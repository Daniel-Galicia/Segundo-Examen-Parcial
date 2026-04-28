function anularDato(idData)
    conn = database('cita_medica_72');                                                                                                                                                                                   
    query = sprintf( ...
        'UPDATE cita_medica_72 SET ESTADO_72=0 WHERE ID_CITA_MEDICA_72=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end