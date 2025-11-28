package com.xoco.noniaz.simplesprngbtapp.exceptions;

import com.xoco.noniaz.simplesprngbtapp.entities.Book;
import lombok.Data;

@Data
public class DuplicateBookException extends RuntimeException {

    private final Book book;

    public DuplicateBookException(Book book) {
        this.book = book;
    }
}
