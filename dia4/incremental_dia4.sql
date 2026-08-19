# The proper term is pseudo_replica_mode, but we use this compatibility alias
# to make the statement usable on server versions 8.0.24 and older.
/*!50530 SET @@SESSION.PSEUDO_SLAVE_MODE=1*/;
/*!50003 SET @OLD_COMPLETION_TYPE=@@COMPLETION_TYPE,COMPLETION_TYPE=0*/;
DELIMITER /*!*/;
# at 4
#260818 22:31:18 server id 1  end_log_pos 127 CRC32 0x1601e734 	Start: binlog v 4, server v 26.7.0 created 260818 22:31:18
# Warning: this binlog is either in use or was not closed properly.
BINLOG '
ljGFag8BAAAAewAAAH8AAAABAAQAMjYuNy4wAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA
AAAAAAAAAAAAAAAAAAAAAAAAEwANAAgAAAAABAAEAAAAYwAEGggAAAAAAAACAAAACgoKKioAEjQA
CigAAAE05wEW
'/*!*/;
# at 127
#260818 22:31:18 server id 1  end_log_pos 198 CRC32 0x71d0732b 	Previous-GTIDs
# b712d6f6-9794-11f1-b784-aef5b09a9f49:1-1320
SET @@SESSION.GTID_NEXT= 'AUTOMATIC' /* added by mysqlbinlog */ /*!*/;
DELIMITER ;
# End of log file
/*!50003 SET COMPLETION_TYPE=@OLD_COMPLETION_TYPE*/;
/*!50530 SET @@SESSION.PSEUDO_SLAVE_MODE=0*/;
