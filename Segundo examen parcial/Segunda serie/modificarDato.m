function modificarDato(idProd,  presCos, presUni)
  conn = database('cita_medica_72');                                                                                                                                                                                    
    query = sprintf( ...
        'UPDATE cita_medica__72 SET MONTO_CITA_72=%.2f, CANTIDAD_PERSONAS_72=%.2f WHERE ID_CITA_MEDICA_72=%d', ...
        presCos, presUni, idProd ...
        );
    execute(conn, query)
    close(conn);
    clear conn query
end