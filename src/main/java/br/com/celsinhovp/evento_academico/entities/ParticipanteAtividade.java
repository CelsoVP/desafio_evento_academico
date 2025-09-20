package br.com.celsinhovp.evento_academico.entities;

import jakarta.persistence.Embeddable;
import jakarta.persistence.EmbeddedId;
import jakarta.persistence.Entity;
import jakarta.persistence.Table;

import java.io.Serializable;

@Entity
@Table(name = "tb_participante_atividade")
public class ParticipanteAtividade implements Serializable {

    @EmbeddedId
    private ParticipanteAtividadePK id = new ParticipanteAtividadePK();
    private Double preco;

    public  ParticipanteAtividade(){

    }

    public ParticipanteAtividade(Participante participante,Atividade atividade, Double preco) {
        id.setParticipante(participante);
        id.setAtividade(atividade);
        this.preco = preco;
    }

    public Participante getParticipante(){

        return id.getParticipante();
    }

    public void setParticipante(Participante participante){

        id.setParticipante(participante);
    }

    public Atividade getAtividade(){

        return  id.getAtividade();
    }

    public  void  setAtividade(Atividade atividade){

        id.setAtividade(atividade);
    }

    public Double getPreco() {
        return preco;
    }

    public void setPreco(Double preco) {
        this.preco = preco;
    }

}
