function eliminarDato(idData)
    conn = database('cita_medica_72');                                                                                                                                                                                    
    query = sprintf( ...
        'DELETE FROM cita_medica_72 WHERE ID_CITA_MEDICA_72=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end