function insertarDato(valueCan, presCos)
  conn = database('cita_medica_72');                                                                                                                                                                               
    query = sprintf( ...
        ['INSERT INTO cita_medica_72 (ESTADO_72, CANTIDAD_PERSONAS_72, MONTO_CITA_72 ) ' ...
        '        VALUES (%d, %d, %.2f);'], 1, valueCan, presCos ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end