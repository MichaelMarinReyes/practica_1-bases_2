# The proper term is pseudo_replica_mode, but we use this compatibility alias
# to make the statement usable on server versions 8.0.24 and older.
/*!50530 SET @@SESSION.PSEUDO_SLAVE_MODE=1*/;
/*!50003 SET @OLD_COMPLETION_TYPE=@@COMPLETION_TYPE,COMPLETION_TYPE=0*/;
DELIMITER /*!*/;
# at 4
#260819 13:07:00 server id 1  end_log_pos 127 CRC32 0x121d321f 	Start: binlog v 4, server v 26.7.0 created 260819 13:07:00
# Warning: this binlog is either in use or was not closed properly.
BINLOG '
1P6Fag8BAAAAewAAAH8AAAABAAQAMjYuNy4wAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA
AAAAAAAAAAAAAAAAAAAAAAAAEwANAAgAAAAABAAEAAAAYwAEGggAAAAAAAACAAAACgoKKioAEjQA
CigAAAEfMh0S
'/*!*/;
# at 127
#260819 13:07:00 server id 1  end_log_pos 198 CRC32 0x93e8f860 	Previous-GTIDs
# b712d6f6-9794-11f1-b784-aef5b09a9f49:1-2395
# at 198
#260819 13:07:14 server id 1  end_log_pos 277 CRC32 0xf20557b1 	GTID	last_committed=0	sequence_number=1	rbr_only=yes	original_committed_timestamp=1787166434519980	immediate_commit_timestamp=1787166434519980	transaction_length=358
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434519980 (2026-08-19 13:07:14.519980 CST)
# immediate_commit_timestamp=1787166434519980 (2026-08-19 13:07:14.519980 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434519980*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2396'/*!*/;
# at 277
#260819 13:07:14 server id 1  end_log_pos 365 CRC32 0xbeadd0e8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
SET @@session.pseudo_thread_id=10/*!*/;
SET @@session.foreign_key_checks=1, @@session.sql_auto_is_null=0, @@session.unique_checks=1, @@session.autocommit=1/*!*/;
SET @@session.sql_mode=1168113696/*!*/;
SET @@session.auto_increment_increment=1, @@session.auto_increment_offset=1/*!*/;
/*!\C utf8mb4 *//*!*/;
SET @@session.character_set_client=255,@@session.collation_connection=255,@@session.collation_server=255/*!*/;
SET @@session.lc_time_names=0/*!*/;
SET @@session.collation_database=DEFAULT/*!*/;
/*!80011 SET @@session.default_collation_for_utf8mb4=255*//*!*/;
BEGIN
/*!*/;
# at 365
#260819 13:07:14 server id 1  end_log_pos 443 CRC32 0xfde5927d 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 443
#260819 13:07:14 server id 1  end_log_pos 525 CRC32 0xb4ccc39c 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAALsBAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wB9kuX9
4v6Fah4BAAAAUgAAAA0CAAAAAJQAAAAAABEAAgAE/wABAAAACgBBbmEgTMOzcGV6EwBhbmEubG9w
ZXpAZW1haWwuY29tCDU1NTEwMDAxnMPMtA==
'/*!*/;
# at 525
#260819 13:07:14 server id 1  end_log_pos 556 CRC32 0x7953af9b 	Xid = 1901
COMMIT/*!*/;
# at 556
#260819 13:07:14 server id 1  end_log_pos 635 CRC32 0x8cf838d6 	GTID	last_committed=1	sequence_number=2	rbr_only=yes	original_committed_timestamp=1787166434533525	immediate_commit_timestamp=1787166434533525	transaction_length=364
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434533525 (2026-08-19 13:07:14.533525 CST)
# immediate_commit_timestamp=1787166434533525 (2026-08-19 13:07:14.533525 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434533525*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2397'/*!*/;
# at 635
#260819 13:07:14 server id 1  end_log_pos 723 CRC32 0xca1955a9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 723
#260819 13:07:14 server id 1  end_log_pos 801 CRC32 0x29e0f8b5 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 801
#260819 13:07:14 server id 1  end_log_pos 889 CRC32 0xb7eaf406 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAACEDAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wC1+OAp
4v6Fah4BAAAAWAAAAHkDAAAAAJQAAAAAABEAAgAE/wACAAAADQBDYXJsb3MgUMOpcmV6FgBjYXJs
b3MucGVyZXpAZW1haWwuY29tCDU1NTEwMDAyBvTqtw==
'/*!*/;
# at 889
#260819 13:07:14 server id 1  end_log_pos 920 CRC32 0x1b4355b0 	Xid = 1902
COMMIT/*!*/;
# at 920
#260819 13:07:14 server id 1  end_log_pos 999 CRC32 0xa2b6df37 	GTID	last_committed=2	sequence_number=3	rbr_only=yes	original_committed_timestamp=1787166434536263	immediate_commit_timestamp=1787166434536263	transaction_length=363
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434536263 (2026-08-19 13:07:14.536263 CST)
# immediate_commit_timestamp=1787166434536263 (2026-08-19 13:07:14.536263 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434536263*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2398'/*!*/;
# at 999
#260819 13:07:14 server id 1  end_log_pos 1087 CRC32 0x75ea285f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 1087
#260819 13:07:14 server id 1  end_log_pos 1165 CRC32 0x7504dbd2 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 1165
#260819 13:07:14 server id 1  end_log_pos 1252 CRC32 0x05d5cdf0 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAI0EAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDS2wR1
4v6Fah4BAAAAVwAAAOQEAAAAAJQAAAAAABEAAgAE/wADAAAADQBNYXLDrWEgR8OzbWV6FQBtYXJp
YS5nb21lekBlbWFpbC5jb20INTU1MTAwMDPwzdUF
'/*!*/;
# at 1252
#260819 13:07:14 server id 1  end_log_pos 1283 CRC32 0xddf56290 	Xid = 1903
COMMIT/*!*/;
# at 1283
#260819 13:07:14 server id 1  end_log_pos 1362 CRC32 0xffdd698c 	GTID	last_committed=3	sequence_number=4	rbr_only=yes	original_committed_timestamp=1787166434538835	immediate_commit_timestamp=1787166434538835	transaction_length=368
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434538835 (2026-08-19 13:07:14.538835 CST)
# immediate_commit_timestamp=1787166434538835 (2026-08-19 13:07:14.538835 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434538835*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2399'/*!*/;
# at 1362
#260819 13:07:14 server id 1  end_log_pos 1450 CRC32 0x274cf6e1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 1450
#260819 13:07:14 server id 1  end_log_pos 1528 CRC32 0x4fce5291 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 1528
#260819 13:07:14 server id 1  end_log_pos 1620 CRC32 0x54de3944 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAPgFAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCRUs5P
4v6Fah4BAAAAXAAAAFQGAAAAAJQAAAAAABEAAgAE/wAEAAAADwBKdWFuIFJvZHLDrWd1ZXoYAGp1
YW4ucm9kcmlndWV6QGVtYWlsLmNvbQg1NTUxMDAwNEQ53lQ=
'/*!*/;
# at 1620
#260819 13:07:14 server id 1  end_log_pos 1651 CRC32 0x2fcb9e9c 	Xid = 1904
COMMIT/*!*/;
# at 1651
#260819 13:07:14 server id 1  end_log_pos 1730 CRC32 0x476353a0 	GTID	last_committed=4	sequence_number=5	rbr_only=yes	original_committed_timestamp=1787166434541410	immediate_commit_timestamp=1787166434541410	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434541410 (2026-08-19 13:07:14.541410 CST)
# immediate_commit_timestamp=1787166434541410 (2026-08-19 13:07:14.541410 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434541410*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2400'/*!*/;
# at 1730
#260819 13:07:14 server id 1  end_log_pos 1818 CRC32 0xdce26f7d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 1818
#260819 13:07:14 server id 1  end_log_pos 1896 CRC32 0x38d9c75d 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 1896
#260819 13:07:14 server id 1  end_log_pos 1991 CRC32 0xd15cfd72 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAGgHAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBdx9k4
4v6Fah4BAAAAXwAAAMcHAAAAAJQAAAAAABEAAgAE/wAFAAAAEQBMdWPDrWEgRmVybsOhbmRlehkA
bHVjaWEuZmVybmFuZGV6QGVtYWlsLmNvbQg1NTUxMDAwNXL9XNE=
'/*!*/;
# at 1991
#260819 13:07:14 server id 1  end_log_pos 2022 CRC32 0x5f95fa64 	Xid = 1905
COMMIT/*!*/;
# at 2022
#260819 13:07:14 server id 1  end_log_pos 2101 CRC32 0xa46db8b1 	GTID	last_committed=5	sequence_number=6	rbr_only=yes	original_committed_timestamp=1787166434544129	immediate_commit_timestamp=1787166434544129	transaction_length=368
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434544129 (2026-08-19 13:07:14.544129 CST)
# immediate_commit_timestamp=1787166434544129 (2026-08-19 13:07:14.544129 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434544129*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2401'/*!*/;
# at 2101
#260819 13:07:14 server id 1  end_log_pos 2189 CRC32 0x4bc154f2 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 2189
#260819 13:07:14 server id 1  end_log_pos 2267 CRC32 0xc79fc575 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 2267
#260819 13:07:14 server id 1  end_log_pos 2359 CRC32 0x9a7ddffc 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAANsIAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wB1xZ/H
4v6Fah4BAAAAXAAAADcJAAAAAJQAAAAAABEAAgAE/wAGAAAADwBQZWRybyBNYXJ0w61uZXoYAHBl
ZHJvLm1hcnRpbmV6QGVtYWlsLmNvbQg1NTUxMDAwNvzffZo=
'/*!*/;
# at 2359
#260819 13:07:14 server id 1  end_log_pos 2390 CRC32 0x03595a61 	Xid = 1906
COMMIT/*!*/;
# at 2390
#260819 13:07:14 server id 1  end_log_pos 2469 CRC32 0x4d3ce644 	GTID	last_committed=6	sequence_number=7	rbr_only=yes	original_committed_timestamp=1787166434547794	immediate_commit_timestamp=1787166434547794	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434547794 (2026-08-19 13:07:14.547794 CST)
# immediate_commit_timestamp=1787166434547794 (2026-08-19 13:07:14.547794 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434547794*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2402'/*!*/;
# at 2469
#260819 13:07:14 server id 1  end_log_pos 2557 CRC32 0x17f3566c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 2557
#260819 13:07:14 server id 1  end_log_pos 2635 CRC32 0xb08850b9 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 2635
#260819 13:07:14 server id 1  end_log_pos 2726 CRC32 0xc91dbd14 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAEsKAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wC5UIiw
4v6Fah4BAAAAWwAAAKYKAAAAAJQAAAAAABEAAgAE/wAHAAAADwBTb2bDrWEgU8OhbmNoZXoXAHNv
ZmlhLnNhbmNoZXpAZW1haWwuY29tCDU1NTEwMDA3FL0dyQ==
'/*!*/;
# at 2726
#260819 13:07:14 server id 1  end_log_pos 2757 CRC32 0xeb99c064 	Xid = 1907
COMMIT/*!*/;
# at 2757
#260819 13:07:14 server id 1  end_log_pos 2836 CRC32 0x82144847 	GTID	last_committed=7	sequence_number=8	rbr_only=yes	original_committed_timestamp=1787166434550383	immediate_commit_timestamp=1787166434550383	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434550383 (2026-08-19 13:07:14.550383 CST)
# immediate_commit_timestamp=1787166434550383 (2026-08-19 13:07:14.550383 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434550383*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2403'/*!*/;
# at 2836
#260819 13:07:14 server id 1  end_log_pos 2924 CRC32 0x70fab74d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 2924
#260819 13:07:14 server id 1  end_log_pos 3002 CRC32 0x2ed7af20 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 3002
#260819 13:07:14 server id 1  end_log_pos 3092 CRC32 0xdf102ee1 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAALoLAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAgr9cu
4v6Fah4BAAAAWgAAABQMAAAAAJQAAAAAABEAAgAE/wAIAAAADgBNYXRlbyBSYW3DrXJlehcAbWF0
ZW8ucmFtaXJlekBlbWFpbC5jb20INTU1MTAwMDjhLhDf
'/*!*/;
# at 3092
#260819 13:07:14 server id 1  end_log_pos 3123 CRC32 0xd06701b1 	Xid = 1908
COMMIT/*!*/;
# at 3123
#260819 13:07:14 server id 1  end_log_pos 3202 CRC32 0x71f69183 	GTID	last_committed=8	sequence_number=9	rbr_only=yes	original_committed_timestamp=1787166434555999	immediate_commit_timestamp=1787166434555999	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434555999 (2026-08-19 13:07:14.555999 CST)
# immediate_commit_timestamp=1787166434555999 (2026-08-19 13:07:14.555999 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434555999*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2404'/*!*/;
# at 3202
#260819 13:07:14 server id 1  end_log_pos 3290 CRC32 0xdddc3de4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 3290
#260819 13:07:14 server id 1  end_log_pos 3368 CRC32 0x3ff6962c 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 3368
#260819 13:07:14 server id 1  end_log_pos 3463 CRC32 0x290ce511 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAACgNAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAslvY/
4v6Fah4BAAAAXwAAAIcNAAAAAJQAAAAAABEAAgAE/wAJAAAAEABWYWxlbnRpbmEgVG9ycmVzGgB2
YWxlbnRpbmEudG9ycmVzQGVtYWlsLmNvbQg1NTUxMDAwORHlDCk=
'/*!*/;
# at 3463
#260819 13:07:14 server id 1  end_log_pos 3494 CRC32 0xa0396549 	Xid = 1909
COMMIT/*!*/;
# at 3494
#260819 13:07:14 server id 1  end_log_pos 3573 CRC32 0x4956d66b 	GTID	last_committed=9	sequence_number=10	rbr_only=yes	original_committed_timestamp=1787166434560257	immediate_commit_timestamp=1787166434560257	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434560257 (2026-08-19 13:07:14.560257 CST)
# immediate_commit_timestamp=1787166434560257 (2026-08-19 13:07:14.560257 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434560257*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2405'/*!*/;
# at 3573
#260819 13:07:14 server id 1  end_log_pos 3661 CRC32 0x0bd21076 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 3661
#260819 13:07:14 server id 1  end_log_pos 3739 CRC32 0xbd35c987 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 3739
#260819 13:07:14 server id 1  end_log_pos 3834 CRC32 0xe33813cc 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAJsOAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCHyTW9
4v6Fah4BAAAAXwAAAPoOAAAAAJQAAAAAABEAAgAE/wAKAAAAEABBbGVqYW5kcm8gRmxvcmVzGgBh
bGVqYW5kcm8uZmxvcmVzQGVtYWlsLmNvbQg1NTUxMDAxMMwTOOM=
'/*!*/;
# at 3834
#260819 13:07:14 server id 1  end_log_pos 3865 CRC32 0x30dbc841 	Xid = 1910
COMMIT/*!*/;
# at 3865
#260819 13:07:14 server id 1  end_log_pos 3944 CRC32 0xcd81c873 	GTID	last_committed=10	sequence_number=11	rbr_only=yes	original_committed_timestamp=1787166434563808	immediate_commit_timestamp=1787166434563808	transaction_length=362
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434563808 (2026-08-19 13:07:14.563808 CST)
# immediate_commit_timestamp=1787166434563808 (2026-08-19 13:07:14.563808 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434563808*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2406'/*!*/;
# at 3944
#260819 13:07:14 server id 1  end_log_pos 4032 CRC32 0xf0f8f6c7 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 4032
#260819 13:07:14 server id 1  end_log_pos 4110 CRC32 0xfd0dae71 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 4110
#260819 13:07:14 server id 1  end_log_pos 4196 CRC32 0x8f93cf9a 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAA4QAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBxrg39
4v6Fah4BAAAAVgAAAGQQAAAAAJQAAAAAABEAAgAE/wALAAAADABDYW1pbGEgRMOtYXoVAGNhbWls
YS5kaWF6QGVtYWlsLmNvbQg1NTUxMDAxMZrPk48=
'/*!*/;
# at 4196
#260819 13:07:14 server id 1  end_log_pos 4227 CRC32 0x58f0b225 	Xid = 1911
COMMIT/*!*/;
# at 4227
#260819 13:07:14 server id 1  end_log_pos 4306 CRC32 0x71712223 	GTID	last_committed=11	sequence_number=12	rbr_only=yes	original_committed_timestamp=1787166434567038	immediate_commit_timestamp=1787166434567038	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434567038 (2026-08-19 13:07:14.567038 CST)
# immediate_commit_timestamp=1787166434567038 (2026-08-19 13:07:14.567038 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434567038*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2407'/*!*/;
# at 4306
#260819 13:07:14 server id 1  end_log_pos 4394 CRC32 0xce9a1b6e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 4394
#260819 13:07:14 server id 1  end_log_pos 4472 CRC32 0x4190f073 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 4472
#260819 13:07:14 server id 1  end_log_pos 4561 CRC32 0x3bd2910f 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAHgRAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBz8JBB
4v6Fah4BAAAAWQAAANERAAAAAJQAAAAAABEAAgAE/wAMAAAADQBEaWVnbyBNb3JhbGVzFwBkaWVn
by5tb3JhbGVzQGVtYWlsLmNvbQg1NTUxMDAxMg+R0js=
'/*!*/;
# at 4561
#260819 13:07:14 server id 1  end_log_pos 4592 CRC32 0xca48ef92 	Xid = 1912
COMMIT/*!*/;
# at 4592
#260819 13:07:14 server id 1  end_log_pos 4671 CRC32 0xd74ff90f 	GTID	last_committed=12	sequence_number=13	rbr_only=yes	original_committed_timestamp=1787166434572324	immediate_commit_timestamp=1787166434572324	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434572324 (2026-08-19 13:07:14.572324 CST)
# immediate_commit_timestamp=1787166434572324 (2026-08-19 13:07:14.572324 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434572324*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2408'/*!*/;
# at 4671
#260819 13:07:14 server id 1  end_log_pos 4759 CRC32 0x0f15fb56 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 4759
#260819 13:07:14 server id 1  end_log_pos 4837 CRC32 0xf555f1c8 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 4837
#260819 13:07:14 server id 1  end_log_pos 4932 CRC32 0xf3b06b62 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAOUSAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDI8VX1
4v6Fah4BAAAAXwAAAEQTAAAAAJQAAAAAABEAAgAE/wANAAAAEABWYWxlcmlhIENhc3RpbGxvGgB2
YWxlcmlhLmNhc3RpbGxvQGVtYWlsLmNvbQg1NTUxMDAxM2JrsPM=
'/*!*/;
# at 4932
#260819 13:07:14 server id 1  end_log_pos 4963 CRC32 0xff1eac12 	Xid = 1913
COMMIT/*!*/;
# at 4963
#260819 13:07:14 server id 1  end_log_pos 5042 CRC32 0x22bb40f0 	GTID	last_committed=13	sequence_number=14	rbr_only=yes	original_committed_timestamp=1787166434575775	immediate_commit_timestamp=1787166434575775	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434575775 (2026-08-19 13:07:14.575775 CST)
# immediate_commit_timestamp=1787166434575775 (2026-08-19 13:07:14.575775 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434575775*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2409'/*!*/;
# at 5042
#260819 13:07:14 server id 1  end_log_pos 5130 CRC32 0x6f8b62bd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 5130
#260819 13:07:14 server id 1  end_log_pos 5208 CRC32 0xafbfdbeb 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 5208
#260819 13:07:14 server id 1  end_log_pos 5297 CRC32 0x03f614c5 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAFgUAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDr27+v
4v6Fah4BAAAAWQAAALEUAAAAAJQAAAAAABEAAgAE/wAOAAAADQBHYWJyaWVsIE9ydGl6FwBnYWJy
aWVsLm9ydGl6QGVtYWlsLmNvbQg1NTUxMDAxNMUU9gM=
'/*!*/;
# at 5297
#260819 13:07:14 server id 1  end_log_pos 5328 CRC32 0x58262324 	Xid = 1914
COMMIT/*!*/;
# at 5328
#260819 13:07:14 server id 1  end_log_pos 5407 CRC32 0xc734c79a 	GTID	last_committed=14	sequence_number=15	rbr_only=yes	original_committed_timestamp=1787166434579933	immediate_commit_timestamp=1787166434579933	transaction_length=374
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434579933 (2026-08-19 13:07:14.579933 CST)
# immediate_commit_timestamp=1787166434579933 (2026-08-19 13:07:14.579933 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434579933*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2410'/*!*/;
# at 5407
#260819 13:07:14 server id 1  end_log_pos 5495 CRC32 0x50fe21ec 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 5495
#260819 13:07:14 server id 1  end_log_pos 5573 CRC32 0x55acc10f 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 5573
#260819 13:07:14 server id 1  end_log_pos 5671 CRC32 0xb880347d 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAMUVAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAPwaxV
4v6Fah4BAAAAYgAAACcWAAAAAJQAAAAAABEAAgAE/wAPAAAAEgBEYW5pZWxhIEd1dGnDqXJyZXob
AGRhbmllbGEuZ3V0aWVycmV6QGVtYWlsLmNvbQg1NTUxMDAxNX00gLg=
'/*!*/;
# at 5671
#260819 13:07:14 server id 1  end_log_pos 5702 CRC32 0xe9d30ec9 	Xid = 1915
COMMIT/*!*/;
# at 5702
#260819 13:07:14 server id 1  end_log_pos 5781 CRC32 0xa74c7715 	GTID	last_committed=15	sequence_number=16	rbr_only=yes	original_committed_timestamp=1787166434582467	immediate_commit_timestamp=1787166434582467	transaction_length=364
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434582467 (2026-08-19 13:07:14.582467 CST)
# immediate_commit_timestamp=1787166434582467 (2026-08-19 13:07:14.582467 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434582467*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2411'/*!*/;
# at 5781
#260819 13:07:14 server id 1  end_log_pos 5869 CRC32 0xbcd175da 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 5869
#260819 13:07:14 server id 1  end_log_pos 5947 CRC32 0xbd6d2bc0 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 5947
#260819 13:07:14 server id 1  end_log_pos 6035 CRC32 0xdddbc3d8 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAADsXAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDAK229
4v6Fah4BAAAAWAAAAJMXAAAAAJQAAAAAABEAAgAE/wAQAAAADQBEYXZpZCBDaMOhdmV6FgBkYXZp
ZC5jaGF2ZXpAZW1haWwuY29tCDU1NTEwMDE22MPb3Q==
'/*!*/;
# at 6035
#260819 13:07:14 server id 1  end_log_pos 6066 CRC32 0x4e300de9 	Xid = 1916
COMMIT/*!*/;
# at 6066
#260819 13:07:14 server id 1  end_log_pos 6145 CRC32 0x95be94d3 	GTID	last_committed=16	sequence_number=17	rbr_only=yes	original_committed_timestamp=1787166434585240	immediate_commit_timestamp=1787166434585240	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434585240 (2026-08-19 13:07:14.585240 CST)
# immediate_commit_timestamp=1787166434585240 (2026-08-19 13:07:14.585240 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434585240*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2412'/*!*/;
# at 6145
#260819 13:07:14 server id 1  end_log_pos 6233 CRC32 0x8131b512 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 6233
#260819 13:07:14 server id 1  end_log_pos 6311 CRC32 0x09e03ac7 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 6311
#260819 13:07:14 server id 1  end_log_pos 6400 CRC32 0xcdc9cc3f 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAKcYAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDHOuAJ
4v6Fah4BAAAAWQAAAAAZAAAAAJQAAAAAABEAAgAE/wARAAAADQBNYXJ0aW5hIFJhbW9zFwBtYXJ0
aW5hLnJhbW9zQGVtYWlsLmNvbQg1NTUxMDAxNz/Myc0=
'/*!*/;
# at 6400
#260819 13:07:14 server id 1  end_log_pos 6431 CRC32 0x8191e6a6 	Xid = 1917
COMMIT/*!*/;
# at 6431
#260819 13:07:14 server id 1  end_log_pos 6510 CRC32 0x90811949 	GTID	last_committed=17	sequence_number=18	rbr_only=yes	original_committed_timestamp=1787166434591151	immediate_commit_timestamp=1787166434591151	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434591151 (2026-08-19 13:07:14.591151 CST)
# immediate_commit_timestamp=1787166434591151 (2026-08-19 13:07:14.591151 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434591151*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2413'/*!*/;
# at 6510
#260819 13:07:14 server id 1  end_log_pos 6598 CRC32 0xdbee3838 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 6598
#260819 13:07:14 server id 1  end_log_pos 6676 CRC32 0x41f0ebe3 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 6676
#260819 13:07:14 server id 1  end_log_pos 6765 CRC32 0x5cdcedff 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAABQaAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDj6/BB
4v6Fah4BAAAAWQAAAG0aAAAAAJQAAAAAABEAAgAE/wASAAAADQBMdWNhcyBNZW5kb3phFwBsdWNh
cy5tZW5kb3phQGVtYWlsLmNvbQg1NTUxMDAxOP/t3Fw=
'/*!*/;
# at 6765
#260819 13:07:14 server id 1  end_log_pos 6796 CRC32 0x2b747bde 	Xid = 1918
COMMIT/*!*/;
# at 6796
#260819 13:07:14 server id 1  end_log_pos 6875 CRC32 0xf247234d 	GTID	last_committed=18	sequence_number=19	rbr_only=yes	original_committed_timestamp=1787166434596777	immediate_commit_timestamp=1787166434596777	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434596777 (2026-08-19 13:07:14.596777 CST)
# immediate_commit_timestamp=1787166434596777 (2026-08-19 13:07:14.596777 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434596777*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2414'/*!*/;
# at 6875
#260819 13:07:14 server id 1  end_log_pos 6963 CRC32 0xa94144c4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 6963
#260819 13:07:14 server id 1  end_log_pos 7041 CRC32 0xe36b947d 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 7041
#260819 13:07:14 server id 1  end_log_pos 7132 CRC32 0xdf47d720 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAIEbAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wB9lGvj
4v6Fah4BAAAAWwAAANwbAAAAAJQAAAAAABEAAgAE/wATAAAADgBWaWN0b3JpYSBTaWx2YRgAdmlj
dG9yaWEuc2lsdmFAZW1haWwuY29tCDU1NTEwMDE5INdH3w==
'/*!*/;
# at 7132
#260819 13:07:14 server id 1  end_log_pos 7163 CRC32 0xb5eabb40 	Xid = 1919
COMMIT/*!*/;
# at 7163
#260819 13:07:14 server id 1  end_log_pos 7242 CRC32 0xb4e06a29 	GTID	last_committed=19	sequence_number=20	rbr_only=yes	original_committed_timestamp=1787166434599401	immediate_commit_timestamp=1787166434599401	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434599401 (2026-08-19 13:07:14.599401 CST)
# immediate_commit_timestamp=1787166434599401 (2026-08-19 13:07:14.599401 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434599401*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2415'/*!*/;
# at 7242
#260819 13:07:14 server id 1  end_log_pos 7330 CRC32 0x29c77a63 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 7330
#260819 13:07:14 server id 1  end_log_pos 7408 CRC32 0x269f0262 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 7408
#260819 13:07:14 server id 1  end_log_pos 7502 CRC32 0x87e16055 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAPAcAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBiAp8m
4v6Fah4BAAAAXgAAAE4dAAAAAJQAAAAAABEAAgAE/wAUAAAAEABKb2FxdcOtbiBIZXJyZXJhGQBq
b2FxdWluLmhlcnJlcmFAZW1haWwuY29tCDU1NTEwMDIwVWDhhw==
'/*!*/;
# at 7502
#260819 13:07:14 server id 1  end_log_pos 7533 CRC32 0x2e47fa43 	Xid = 1920
COMMIT/*!*/;
# at 7533
#260819 13:07:14 server id 1  end_log_pos 7612 CRC32 0x98b4429e 	GTID	last_committed=20	sequence_number=21	rbr_only=yes	original_committed_timestamp=1787166434602224	immediate_commit_timestamp=1787166434602224	transaction_length=363
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434602224 (2026-08-19 13:07:14.602224 CST)
# immediate_commit_timestamp=1787166434602224 (2026-08-19 13:07:14.602224 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434602224*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2416'/*!*/;
# at 7612
#260819 13:07:14 server id 1  end_log_pos 7700 CRC32 0x636e2f4c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 7700
#260819 13:07:14 server id 1  end_log_pos 7778 CRC32 0xaa120dd0 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 7778
#260819 13:07:14 server id 1  end_log_pos 7865 CRC32 0xcbca9302 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAGIeAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDQDRKq
4v6Fah4BAAAAVwAAALkeAAAAAJQAAAAAABEAAgAE/wAVAAAADABFbGVuYSBNZWRpbmEWAGVsZW5h
Lm1lZGluYUBlbWFpbC5jb20INTU1MTAwMjECk8rL
'/*!*/;
# at 7865
#260819 13:07:14 server id 1  end_log_pos 7896 CRC32 0xf3215328 	Xid = 1921
COMMIT/*!*/;
# at 7896
#260819 13:07:14 server id 1  end_log_pos 7975 CRC32 0x0c7df1c5 	GTID	last_committed=21	sequence_number=22	rbr_only=yes	original_committed_timestamp=1787166434611735	immediate_commit_timestamp=1787166434611735	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434611735 (2026-08-19 13:07:14.611735 CST)
# immediate_commit_timestamp=1787166434611735 (2026-08-19 13:07:14.611735 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434611735*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2417'/*!*/;
# at 7975
#260819 13:07:14 server id 1  end_log_pos 8063 CRC32 0x23eb70a4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 8063
#260819 13:07:14 server id 1  end_log_pos 8141 CRC32 0xa3dbd417 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 8141
#260819 13:07:14 server id 1  end_log_pos 8230 CRC32 0x173e5926 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAM0fAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAX1Nuj
4v6Fah4BAAAAWQAAACYgAAAAAJQAAAAAABEAAgAE/wAWAAAADQBCcnVubyBBZ3VpbGFyFwBicnVu
by5hZ3VpbGFyQGVtYWlsLmNvbQg1NTUxMDAyMiZZPhc=
'/*!*/;
# at 8230
#260819 13:07:14 server id 1  end_log_pos 8261 CRC32 0xd20a1681 	Xid = 1922
COMMIT/*!*/;
# at 8261
#260819 13:07:14 server id 1  end_log_pos 8340 CRC32 0x88bfd740 	GTID	last_committed=22	sequence_number=23	rbr_only=yes	original_committed_timestamp=1787166434616271	immediate_commit_timestamp=1787166434616271	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434616271 (2026-08-19 13:07:14.616271 CST)
# immediate_commit_timestamp=1787166434616271 (2026-08-19 13:07:14.616271 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434616271*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2418'/*!*/;
# at 8340
#260819 13:07:14 server id 1  end_log_pos 8428 CRC32 0x0be185d1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 8428
#260819 13:07:14 server id 1  end_log_pos 8506 CRC32 0x3ebe3b53 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 8506
#260819 13:07:14 server id 1  end_log_pos 8599 CRC32 0x3c943256 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAADohAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBTO74+
4v6Fah4BAAAAXQAAAJchAAAAAJQAAAAAABEAAgAE/wAXAAAADwBBbnRvbmVsbGEgUm9qYXMZAGFu
dG9uZWxsYS5yb2phc0BlbWFpbC5jb20INTU1MTAwMjNWMpQ8
'/*!*/;
# at 8599
#260819 13:07:14 server id 1  end_log_pos 8630 CRC32 0xd64bb6e6 	Xid = 1923
COMMIT/*!*/;
# at 8630
#260819 13:07:14 server id 1  end_log_pos 8709 CRC32 0x396de31d 	GTID	last_committed=23	sequence_number=24	rbr_only=yes	original_committed_timestamp=1787166434619735	immediate_commit_timestamp=1787166434619735	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434619735 (2026-08-19 13:07:14.619735 CST)
# immediate_commit_timestamp=1787166434619735 (2026-08-19 13:07:14.619735 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434619735*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2419'/*!*/;
# at 8709
#260819 13:07:14 server id 1  end_log_pos 8797 CRC32 0x2a76c2a5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 8797
#260819 13:07:14 server id 1  end_log_pos 8875 CRC32 0xfeb76d2f 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 8875
#260819 13:07:14 server id 1  end_log_pos 8966 CRC32 0xa3fb3fc7 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAKsiAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAvbbf+
4v6Fah4BAAAAWwAAAAYjAAAAAJQAAAAAABEAAgAE/wAYAAAADgBUaGlhZ28gUGFyZWRlcxgAdGhp
YWdvLnBhcmVkZXNAZW1haWwuY29tCDU1NTEwMDI0xz/7ow==
'/*!*/;
# at 8966
#260819 13:07:14 server id 1  end_log_pos 8997 CRC32 0x2572fce1 	Xid = 1924
COMMIT/*!*/;
# at 8997
#260819 13:07:14 server id 1  end_log_pos 9076 CRC32 0xd7bc85ee 	GTID	last_committed=24	sequence_number=25	rbr_only=yes	original_committed_timestamp=1787166434624327	immediate_commit_timestamp=1787166434624327	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434624327 (2026-08-19 13:07:14.624327 CST)
# immediate_commit_timestamp=1787166434624327 (2026-08-19 13:07:14.624327 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434624327*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2420'/*!*/;
# at 9076
#260819 13:07:14 server id 1  end_log_pos 9164 CRC32 0xa6d56b39 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 9164
#260819 13:07:14 server id 1  end_log_pos 9242 CRC32 0xd09110cb 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 9242
#260819 13:07:14 server id 1  end_log_pos 9333 CRC32 0xa6be929f 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAABokAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDLEJHQ
4v6Fah4BAAAAWwAAAHUkAAAAAJQAAAAAABEAAgAE/wAZAAAADgBSZW5hdGEgRnVlbnRlcxgAcmVu
YXRhLmZ1ZW50ZXNAZW1haWwuY29tCDU1NTEwMDI1n5K+pg==
'/*!*/;
# at 9333
#260819 13:07:14 server id 1  end_log_pos 9364 CRC32 0x2101b007 	Xid = 1925
COMMIT/*!*/;
# at 9364
#260819 13:07:14 server id 1  end_log_pos 9443 CRC32 0xfb3cf571 	GTID	last_committed=25	sequence_number=26	rbr_only=yes	original_committed_timestamp=1787166434627205	immediate_commit_timestamp=1787166434627205	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434627205 (2026-08-19 13:07:14.627205 CST)
# immediate_commit_timestamp=1787166434627205 (2026-08-19 13:07:14.627205 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434627205*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2421'/*!*/;
# at 9443
#260819 13:07:14 server id 1  end_log_pos 9531 CRC32 0x05914bb9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 9531
#260819 13:07:14 server id 1  end_log_pos 9609 CRC32 0xa5d4c796 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 9609
#260819 13:07:14 server id 1  end_log_pos 9704 CRC32 0x25be287d 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAIklAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCWx9Sl
4v6Fah4BAAAAXwAAAOglAAAAAJQAAAAAABEAAgAE/wAaAAAAEABNYXhpbWlsaWFubyBWZWdhGgBt
YXhpbWlsaWFuby52ZWdhQGVtYWlsLmNvbQg1NTUxMDAyNn0oviU=
'/*!*/;
# at 9704
#260819 13:07:14 server id 1  end_log_pos 9735 CRC32 0x5672f4fa 	Xid = 1926
COMMIT/*!*/;
# at 9735
#260819 13:07:14 server id 1  end_log_pos 9814 CRC32 0x5badd4ff 	GTID	last_committed=26	sequence_number=27	rbr_only=yes	original_committed_timestamp=1787166434630463	immediate_commit_timestamp=1787166434630463	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434630463 (2026-08-19 13:07:14.630463 CST)
# immediate_commit_timestamp=1787166434630463 (2026-08-19 13:07:14.630463 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434630463*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2422'/*!*/;
# at 9814
#260819 13:07:14 server id 1  end_log_pos 9902 CRC32 0xe5fbe5d1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 9902
#260819 13:07:14 server id 1  end_log_pos 9980 CRC32 0xd1c8558a 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 9980
#260819 13:07:14 server id 1  end_log_pos 10073 CRC32 0x2e7f6ee9 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAPwmAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCKVcjR
4v6Fah4BAAAAXQAAAFknAAAAAJQAAAAAABEAAgAE/wAbAAAADwBJc2FiZWxsYSBDYXN0cm8ZAGlz
YWJlbGxhLmNhc3Ryb0BlbWFpbC5jb20INTU1MTAwMjfpbn8u
'/*!*/;
# at 10073
#260819 13:07:14 server id 1  end_log_pos 10104 CRC32 0xfbb52a52 	Xid = 1927
COMMIT/*!*/;
# at 10104
#260819 13:07:14 server id 1  end_log_pos 10183 CRC32 0xf55cf159 	GTID	last_committed=27	sequence_number=28	rbr_only=yes	original_committed_timestamp=1787166434634211	immediate_commit_timestamp=1787166434634211	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434634211 (2026-08-19 13:07:14.634211 CST)
# immediate_commit_timestamp=1787166434634211 (2026-08-19 13:07:14.634211 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434634211*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2423'/*!*/;
# at 10183
#260819 13:07:14 server id 1  end_log_pos 10271 CRC32 0xdc278cd3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 10271
#260819 13:07:14 server id 1  end_log_pos 10349 CRC32 0xa697d0fa 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 10349
#260819 13:07:14 server id 1  end_log_pos 10439 CRC32 0xb22cbdef 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAG0oAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wD60Jem
4v6Fah4BAAAAWgAAAMcoAAAAAJQAAAAAABEAAgAE/wAcAAAADgBFbWlsaWFubyBSw61vcxcAZW1p
bGlhbm8ucmlvc0BlbWFpbC5jb20INTU1MTAwMjjvvSyy
'/*!*/;
# at 10439
#260819 13:07:14 server id 1  end_log_pos 10470 CRC32 0x2bbf6bc5 	Xid = 1928
COMMIT/*!*/;
# at 10470
#260819 13:07:14 server id 1  end_log_pos 10549 CRC32 0x7bf54b53 	GTID	last_committed=28	sequence_number=29	rbr_only=yes	original_committed_timestamp=1787166434639505	immediate_commit_timestamp=1787166434639505	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434639505 (2026-08-19 13:07:14.639505 CST)
# immediate_commit_timestamp=1787166434639505 (2026-08-19 13:07:14.639505 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434639505*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2424'/*!*/;
# at 10549
#260819 13:07:14 server id 1  end_log_pos 10637 CRC32 0xe5bf4036 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 10637
#260819 13:07:14 server id 1  end_log_pos 10715 CRC32 0x3b0beb8c 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 10715
#260819 13:07:14 server id 1  end_log_pos 10810 CRC32 0xb6cf0a11 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAANspAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCM6ws7
4v6Fah4BAAAAXwAAADoqAAAAAJQAAAAAABEAAgAE/wAdAAAAEABDYXRhbGluYSBOYXZhcnJvGgBj
YXRhbGluYS5uYXZhcnJvQGVtYWlsLmNvbQg1NTUxMDAyOREKz7Y=
'/*!*/;
# at 10810
#260819 13:07:14 server id 1  end_log_pos 10841 CRC32 0xf978c1b0 	Xid = 1929
COMMIT/*!*/;
# at 10841
#260819 13:07:14 server id 1  end_log_pos 10920 CRC32 0xaf238925 	GTID	last_committed=29	sequence_number=30	rbr_only=yes	original_committed_timestamp=1787166434642000	immediate_commit_timestamp=1787166434642000	transaction_length=368
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434642000 (2026-08-19 13:07:14.642000 CST)
# immediate_commit_timestamp=1787166434642000 (2026-08-19 13:07:14.642000 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434642000*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2425'/*!*/;
# at 10920
#260819 13:07:14 server id 1  end_log_pos 11008 CRC32 0xf53fee3a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 11008
#260819 13:07:14 server id 1  end_log_pos 11086 CRC32 0x1d9501c2 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 11086
#260819 13:07:14 server id 1  end_log_pos 11178 CRC32 0xd503e2c2 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAE4rAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDCAZUd
4v6Fah4BAAAAXAAAAKorAAAAAJQAAAAAABEAAgAE/wAeAAAADwBBZ3VzdMOtbiBDYW1wb3MYAGFn
dXN0aW4uY2FtcG9zQGVtYWlsLmNvbQg1NTUxMDAzMMLiA9U=
'/*!*/;
# at 11178
#260819 13:07:14 server id 1  end_log_pos 11209 CRC32 0x4fa0cc58 	Xid = 1930
COMMIT/*!*/;
# at 11209
#260819 13:07:14 server id 1  end_log_pos 11288 CRC32 0x16885f4b 	GTID	last_committed=30	sequence_number=31	rbr_only=yes	original_committed_timestamp=1787166434646162	immediate_commit_timestamp=1787166434646162	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434646162 (2026-08-19 13:07:14.646162 CST)
# immediate_commit_timestamp=1787166434646162 (2026-08-19 13:07:14.646162 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434646162*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2426'/*!*/;
# at 11288
#260819 13:07:14 server id 1  end_log_pos 11376 CRC32 0xa5287b9f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 11376
#260819 13:07:14 server id 1  end_log_pos 11454 CRC32 0x2d7d9e85 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 11454
#260819 13:07:14 server id 1  end_log_pos 11543 CRC32 0xd5e306c1 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAL4sAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCFnn0t
4v6Fah4BAAAAWQAAABctAAAAAJQAAAAAABEAAgAE/wAfAAAADQBSZWdpbmEgTW9saW5hFwByZWdp
bmEubW9saW5hQGVtYWlsLmNvbQg1NTUxMDAzMcEG49U=
'/*!*/;
# at 11543
#260819 13:07:14 server id 1  end_log_pos 11574 CRC32 0x1c67fb4a 	Xid = 1931
COMMIT/*!*/;
# at 11574
#260819 13:07:14 server id 1  end_log_pos 11653 CRC32 0x1acf4bd2 	GTID	last_committed=31	sequence_number=32	rbr_only=yes	original_committed_timestamp=1787166434650041	immediate_commit_timestamp=1787166434650041	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434650041 (2026-08-19 13:07:14.650041 CST)
# immediate_commit_timestamp=1787166434650041 (2026-08-19 13:07:14.650041 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434650041*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2427'/*!*/;
# at 11653
#260819 13:07:14 server id 1  end_log_pos 11741 CRC32 0x189c3b7b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 11741
#260819 13:07:14 server id 1  end_log_pos 11819 CRC32 0x0be374cb 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 11819
#260819 13:07:14 server id 1  end_log_pos 11909 CRC32 0x8d686113 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAACsuAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDLdOML
4v6Fah4BAAAAWgAAAIUuAAAAAJQAAAAAABEAAgAE/wAgAAAADgBTaW3Ds24gRGVsZ2FkbxcAc2lt
b24uZGVsZ2Fkb0BlbWFpbC5jb20INTU1MTAwMzITYWiN
'/*!*/;
# at 11909
#260819 13:07:14 server id 1  end_log_pos 11940 CRC32 0xafc789be 	Xid = 1932
COMMIT/*!*/;
# at 11940
#260819 13:07:14 server id 1  end_log_pos 12019 CRC32 0xba9ee1a6 	GTID	last_committed=32	sequence_number=33	rbr_only=yes	original_committed_timestamp=1787166434654068	immediate_commit_timestamp=1787166434654068	transaction_length=364
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434654068 (2026-08-19 13:07:14.654068 CST)
# immediate_commit_timestamp=1787166434654068 (2026-08-19 13:07:14.654068 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434654068*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2428'/*!*/;
# at 12019
#260819 13:07:14 server id 1  end_log_pos 12107 CRC32 0x14abc801 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 12107
#260819 13:07:14 server id 1  end_log_pos 12185 CRC32 0xba3b7d00 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 12185
#260819 13:07:14 server id 1  end_log_pos 12273 CRC32 0x0ba2d1d2 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAJkvAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAAfTu6
4v6Fah4BAAAAWAAAAPEvAAAAAJQAAAAAABEAAgAE/wAhAAAADQBKdWxpZXRhIFBlw7FhFgBqdWxp
ZXRhLnBlbmFAZW1haWwuY29tCDU1NTEwMDMz0tGiCw==
'/*!*/;
# at 12273
#260819 13:07:14 server id 1  end_log_pos 12304 CRC32 0x1c850707 	Xid = 1933
COMMIT/*!*/;
# at 12304
#260819 13:07:14 server id 1  end_log_pos 12383 CRC32 0x47f95bb9 	GTID	last_committed=33	sequence_number=34	rbr_only=yes	original_committed_timestamp=1787166434657954	immediate_commit_timestamp=1787166434657954	transaction_length=363
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434657954 (2026-08-19 13:07:14.657954 CST)
# immediate_commit_timestamp=1787166434657954 (2026-08-19 13:07:14.657954 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434657954*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2429'/*!*/;
# at 12383
#260819 13:07:14 server id 1  end_log_pos 12471 CRC32 0x0c5f017a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 12471
#260819 13:07:14 server id 1  end_log_pos 12549 CRC32 0xdf4632b3 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 12549
#260819 13:07:14 server id 1  end_log_pos 12636 CRC32 0x0e58ec5b 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAAUxAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCzMkbf
4v6Fah4BAAAAVwAAAFwxAAAAAJQAAAAAABEAAgAE/wAiAAAADABEYW50ZSBDYW1wb3MWAGRhbnRl
LmNhbXBvc0BlbWFpbC5jb20INTU1MTAwMzRb7FgO
'/*!*/;
# at 12636
#260819 13:07:14 server id 1  end_log_pos 12667 CRC32 0x8c796da5 	Xid = 1934
COMMIT/*!*/;
# at 12667
#260819 13:07:14 server id 1  end_log_pos 12746 CRC32 0xa7e638c9 	GTID	last_committed=34	sequence_number=35	rbr_only=yes	original_committed_timestamp=1787166434660719	immediate_commit_timestamp=1787166434660719	transaction_length=362
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434660719 (2026-08-19 13:07:14.660719 CST)
# immediate_commit_timestamp=1787166434660719 (2026-08-19 13:07:14.660719 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434660719*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2430'/*!*/;
# at 12746
#260819 13:07:14 server id 1  end_log_pos 12834 CRC32 0xb5539779 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 12834
#260819 13:07:14 server id 1  end_log_pos 12912 CRC32 0xab5aa0af 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 12912
#260819 13:07:14 server id 1  end_log_pos 12998 CRC32 0x52492949 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAHAyAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCvoFqr
4v6Fah4BAAAAVgAAAMYyAAAAAJQAAAAAABEAAgAE/wAjAAAADABCaWFuY2EgTGXDs24VAGJpYW5j
YS5sZW9uQGVtYWlsLmNvbQg1NTUxMDAzNUkpSVI=
'/*!*/;
# at 12998
#260819 13:07:14 server id 1  end_log_pos 13029 CRC32 0xd34387fb 	Xid = 1935
COMMIT/*!*/;
# at 13029
#260819 13:07:14 server id 1  end_log_pos 13108 CRC32 0x5c21e1bf 	GTID	last_committed=35	sequence_number=36	rbr_only=yes	original_committed_timestamp=1787166434663071	immediate_commit_timestamp=1787166434663071	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434663071 (2026-08-19 13:07:14.663071 CST)
# immediate_commit_timestamp=1787166434663071 (2026-08-19 13:07:14.663071 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434663071*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2431'/*!*/;
# at 13108
#260819 13:07:14 server id 1  end_log_pos 13196 CRC32 0xbddcb2e4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 13196
#260819 13:07:14 server id 1  end_log_pos 13274 CRC32 0xf31a06ea 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 13274
#260819 13:07:14 server id 1  end_log_pos 13367 CRC32 0x0ddaae5b 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAANozAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDqBhrz
4v6Fah4BAAAAXQAAADc0AAAAAJQAAAAAABEAAgAE/wAkAAAADwBBbG9uc28gR3VlcnJlcm8ZAGFs
b25zby5ndWVycmVyb0BlbWFpbC5jb20INTU1MTAwMzZbrtoN
'/*!*/;
# at 13367
#260819 13:07:14 server id 1  end_log_pos 13398 CRC32 0x82f9f52c 	Xid = 1936
COMMIT/*!*/;
# at 13398
#260819 13:07:14 server id 1  end_log_pos 13477 CRC32 0x2f16c058 	GTID	last_committed=36	sequence_number=37	rbr_only=yes	original_committed_timestamp=1787166434667337	immediate_commit_timestamp=1787166434667337	transaction_length=359
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434667337 (2026-08-19 13:07:14.667337 CST)
# immediate_commit_timestamp=1787166434667337 (2026-08-19 13:07:14.667337 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434667337*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2432'/*!*/;
# at 13477
#260819 13:07:14 server id 1  end_log_pos 13565 CRC32 0x37f2f9a9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 13565
#260819 13:07:14 server id 1  end_log_pos 13643 CRC32 0x646ce8a7 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 13643
#260819 13:07:14 server id 1  end_log_pos 13726 CRC32 0x68fac926 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAEs1AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCn6Gxk
4v6Fah4BAAAAUwAAAJ41AAAAAJQAAAAAABEAAgAE/wAlAAAACgBFbWlsaWEgUGF6FABlbWlsaWEu
cGF6QGVtYWlsLmNvbQg1NTUxMDAzNybJ+mg=
'/*!*/;
# at 13726
#260819 13:07:14 server id 1  end_log_pos 13757 CRC32 0xd3537711 	Xid = 1937
COMMIT/*!*/;
# at 13757
#260819 13:07:14 server id 1  end_log_pos 13836 CRC32 0xb9fd6b06 	GTID	last_committed=37	sequence_number=38	rbr_only=yes	original_committed_timestamp=1787166434670431	immediate_commit_timestamp=1787166434670431	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434670431 (2026-08-19 13:07:14.670431 CST)
# immediate_commit_timestamp=1787166434670431 (2026-08-19 13:07:14.670431 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434670431*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2433'/*!*/;
# at 13836
#260819 13:07:14 server id 1  end_log_pos 13924 CRC32 0x3780f08d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 13924
#260819 13:07:14 server id 1  end_log_pos 14002 CRC32 0xec6d691b 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 14002
#260819 13:07:14 server id 1  end_log_pos 14093 CRC32 0x137c5c73 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAALI2AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAbaW3s
4v6Fah4BAAAAWwAAAA03AAAAAJQAAAAAABEAAgAE/wAmAAAADgBGZWxpcGUgQ29yZGVybxgAZmVs
aXBlLmNvcmRlcm9AZW1haWwuY29tCDU1NTEwMDM4c1x8Ew==
'/*!*/;
# at 14093
#260819 13:07:14 server id 1  end_log_pos 14124 CRC32 0x454ef741 	Xid = 1938
COMMIT/*!*/;
# at 14124
#260819 13:07:14 server id 1  end_log_pos 14203 CRC32 0x3ebdc85d 	GTID	last_committed=38	sequence_number=39	rbr_only=yes	original_committed_timestamp=1787166434674365	immediate_commit_timestamp=1787166434674365	transaction_length=361
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434674365 (2026-08-19 13:07:14.674365 CST)
# immediate_commit_timestamp=1787166434674365 (2026-08-19 13:07:14.674365 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434674365*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2434'/*!*/;
# at 14203
#260819 13:07:14 server id 1  end_log_pos 14291 CRC32 0x4cba33f7 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 14291
#260819 13:07:14 server id 1  end_log_pos 14369 CRC32 0x60a87615 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 14369
#260819 13:07:14 server id 1  end_log_pos 14454 CRC32 0x770c1db1 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAACE4AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAVdqhg
4v6Fah4BAAAAVQAAAHY4AAAAAJQAAAAAABEAAgAE/wAnAAAACwBNYWl0ZSBTYWxhcxUAbWFpdGUu
c2FsYXNAZW1haWwuY29tCDU1NTEwMDM5sR0Mdw==
'/*!*/;
# at 14454
#260819 13:07:14 server id 1  end_log_pos 14485 CRC32 0x286776fc 	Xid = 1939
COMMIT/*!*/;
# at 14485
#260819 13:07:14 server id 1  end_log_pos 14564 CRC32 0xe3fbe4d3 	GTID	last_committed=39	sequence_number=40	rbr_only=yes	original_committed_timestamp=1787166434676702	immediate_commit_timestamp=1787166434676702	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434676702 (2026-08-19 13:07:14.676702 CST)
# immediate_commit_timestamp=1787166434676702 (2026-08-19 13:07:14.676702 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434676702*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2435'/*!*/;
# at 14564
#260819 13:07:14 server id 1  end_log_pos 14652 CRC32 0xe0d0e2e3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 14652
#260819 13:07:14 server id 1  end_log_pos 14730 CRC32 0x45259d6f 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 14730
#260819 13:07:14 server id 1  end_log_pos 14819 CRC32 0x12e0a9ff 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAIo5AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBvnSVF
4v6Fah4BAAAAWQAAAOM5AAAAAJQAAAAAABEAAgAE/wAoAAAADQBWaWNlbnRlIFNpbHZhFwB2aWNl
bnRlLnNpbHZhQGVtYWlsLmNvbQg1NTUxMDA0MP+p4BI=
'/*!*/;
# at 14819
#260819 13:07:14 server id 1  end_log_pos 14850 CRC32 0xc2f2b3e0 	Xid = 1940
COMMIT/*!*/;
# at 14850
#260819 13:07:14 server id 1  end_log_pos 14929 CRC32 0x3bc6c08f 	GTID	last_committed=40	sequence_number=41	rbr_only=yes	original_committed_timestamp=1787166434679548	immediate_commit_timestamp=1787166434679548	transaction_length=364
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434679548 (2026-08-19 13:07:14.679548 CST)
# immediate_commit_timestamp=1787166434679548 (2026-08-19 13:07:14.679548 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434679548*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2436'/*!*/;
# at 14929
#260819 13:07:14 server id 1  end_log_pos 15017 CRC32 0x00ba4c8b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 15017
#260819 13:07:14 server id 1  end_log_pos 15095 CRC32 0x69b16a09 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 15095
#260819 13:07:14 server id 1  end_log_pos 15183 CRC32 0x3cd59440 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAPc6AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAJarFp
4v6Fah4BAAAAWAAAAE87AAAAAJQAAAAAABEAAgAE/wApAAAADQBTYXJhIEPDoWNlcmVzFgBzYXJh
LmNhY2VyZXNAZW1haWwuY29tCDU1NTEwMDQxQJTVPA==
'/*!*/;
# at 15183
#260819 13:07:14 server id 1  end_log_pos 15214 CRC32 0x75e674ff 	Xid = 1941
COMMIT/*!*/;
# at 15214
#260819 13:07:14 server id 1  end_log_pos 15293 CRC32 0x4f85fb28 	GTID	last_committed=41	sequence_number=42	rbr_only=yes	original_committed_timestamp=1787166434682984	immediate_commit_timestamp=1787166434682984	transaction_length=373
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434682984 (2026-08-19 13:07:14.682984 CST)
# immediate_commit_timestamp=1787166434682984 (2026-08-19 13:07:14.682984 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434682984*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2437'/*!*/;
# at 15293
#260819 13:07:14 server id 1  end_log_pos 15381 CRC32 0xfc83addd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 15381
#260819 13:07:14 server id 1  end_log_pos 15459 CRC32 0xaf4efbc6 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 15459
#260819 13:07:14 server id 1  end_log_pos 15556 CRC32 0x11f2e935 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAGM8AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDG+06v
4v6Fah4BAAAAYQAAAMQ8AAAAAJQAAAAAABEAAgAE/wAqAAAAEQBNYW51ZWwgVmFsZW56dWVsYRsA
bWFudWVsLnZhbGVuenVlbGFAZW1haWwuY29tCDU1NTEwMDQyNenyEQ==
'/*!*/;
# at 15556
#260819 13:07:14 server id 1  end_log_pos 15587 CRC32 0xb293eafd 	Xid = 1942
COMMIT/*!*/;
# at 15587
#260819 13:07:14 server id 1  end_log_pos 15666 CRC32 0xa8f7642e 	GTID	last_committed=42	sequence_number=43	rbr_only=yes	original_committed_timestamp=1787166434687737	immediate_commit_timestamp=1787166434687737	transaction_length=372
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434687737 (2026-08-19 13:07:14.687737 CST)
# immediate_commit_timestamp=1787166434687737 (2026-08-19 13:07:14.687737 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434687737*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2438'/*!*/;
# at 15666
#260819 13:07:14 server id 1  end_log_pos 15754 CRC32 0xa65c20f7 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 15754
#260819 13:07:14 server id 1  end_log_pos 15832 CRC32 0x3bd3da48 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 15832
#260819 13:07:14 server id 1  end_log_pos 15928 CRC32 0x20d51de3 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAANg9AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBI2tM7
4v6Fah4BAAAAYAAAADg+AAAAAJQAAAAAABEAAgAE/wArAAAAEQBQYXVsaW5hIEPDoXJkZW5hcxoA
cGF1bGluYS5jYXJkZW5hc0BlbWFpbC5jb20INTU1MTAwNDPjHdUg
'/*!*/;
# at 15928
#260819 13:07:14 server id 1  end_log_pos 15959 CRC32 0x2f6c7b65 	Xid = 1943
COMMIT/*!*/;
# at 15959
#260819 13:07:14 server id 1  end_log_pos 16038 CRC32 0x0a4d3de5 	GTID	last_committed=43	sequence_number=44	rbr_only=yes	original_committed_timestamp=1787166434690557	immediate_commit_timestamp=1787166434690557	transaction_length=373
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434690557 (2026-08-19 13:07:14.690557 CST)
# immediate_commit_timestamp=1787166434690557 (2026-08-19 13:07:14.690557 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434690557*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2439'/*!*/;
# at 16038
#260819 13:07:14 server id 1  end_log_pos 16126 CRC32 0x96a7259d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 16126
#260819 13:07:14 server id 1  end_log_pos 16204 CRC32 0x60807d39 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 16204
#260819 13:07:14 server id 1  end_log_pos 16301 CRC32 0xb662cbff 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAEw/AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wA5fYBg
4v6Fah4BAAAAYQAAAK0/AAAAAJQAAAAAABEAAgAE/wAsAAAAEQBJZ25hY2lvIENvbnRyZXJhcxsA
aWduYWNpby5jb250cmVyYXNAZW1haWwuY29tCDU1NTEwMDQ0/8titg==
'/*!*/;
# at 16301
#260819 13:07:14 server id 1  end_log_pos 16332 CRC32 0x8123582f 	Xid = 1944
COMMIT/*!*/;
# at 16332
#260819 13:07:14 server id 1  end_log_pos 16411 CRC32 0x4006112d 	GTID	last_committed=44	sequence_number=45	rbr_only=yes	original_committed_timestamp=1787166434692808	immediate_commit_timestamp=1787166434692808	transaction_length=368
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434692808 (2026-08-19 13:07:14.692808 CST)
# immediate_commit_timestamp=1787166434692808 (2026-08-19 13:07:14.692808 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434692808*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2440'/*!*/;
# at 16411
#260819 13:07:14 server id 1  end_log_pos 16499 CRC32 0xca014320 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 16499
#260819 13:07:14 server id 1  end_log_pos 16577 CRC32 0x593bdb54 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 16577
#260819 13:07:14 server id 1  end_log_pos 16669 CRC32 0x10a0c77b 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAMFAAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBU2ztZ
4v6Fah4BAAAAXAAAAB1BAAAAAJQAAAAAABEAAgAE/wAtAAAADwBBbWFuZGEgQmVuw610ZXoYAGFt
YW5kYS5iZW5pdGV6QGVtYWlsLmNvbQg1NTUxMDA0NXvHoBA=
'/*!*/;
# at 16669
#260819 13:07:14 server id 1  end_log_pos 16700 CRC32 0x64877422 	Xid = 1945
COMMIT/*!*/;
# at 16700
#260819 13:07:14 server id 1  end_log_pos 16779 CRC32 0x111b120a 	GTID	last_committed=45	sequence_number=46	rbr_only=yes	original_committed_timestamp=1787166434696312	immediate_commit_timestamp=1787166434696312	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434696312 (2026-08-19 13:07:14.696312 CST)
# immediate_commit_timestamp=1787166434696312 (2026-08-19 13:07:14.696312 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434696312*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2441'/*!*/;
# at 16779
#260819 13:07:14 server id 1  end_log_pos 16867 CRC32 0x9c9b3454 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 16867
#260819 13:07:14 server id 1  end_log_pos 16945 CRC32 0x3eacfc22 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 16945
#260819 13:07:14 server id 1  end_log_pos 17036 CRC32 0x8e48abb1 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAADFCAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAi/Kw+
4v6Fah4BAAAAWwAAAIxCAAAAAJQAAAAAABEAAgAE/wAuAAAADgBGcmFuY2lzY28gTGFyYRgAZnJh
bmNpc2NvLmxhcmFAZW1haWwuY29tCDU1NTEwMDQ2satIjg==
'/*!*/;
# at 17036
#260819 13:07:14 server id 1  end_log_pos 17067 CRC32 0xd7ce6641 	Xid = 1946
COMMIT/*!*/;
# at 17067
#260819 13:07:14 server id 1  end_log_pos 17146 CRC32 0xc64d42a9 	GTID	last_committed=46	sequence_number=47	rbr_only=yes	original_committed_timestamp=1787166434699584	immediate_commit_timestamp=1787166434699584	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434699584 (2026-08-19 13:07:14.699584 CST)
# immediate_commit_timestamp=1787166434699584 (2026-08-19 13:07:14.699584 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434699584*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2442'/*!*/;
# at 17146
#260819 13:07:14 server id 1  end_log_pos 17234 CRC32 0xbd0c7320 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 17234
#260819 13:07:14 server id 1  end_log_pos 17312 CRC32 0xb073b101 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 17312
#260819 13:07:14 server id 1  end_log_pos 17407 CRC32 0xbeacb746 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAKBDAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wABsXOw
4v6Fah4BAAAAXwAAAP9DAAAAAJQAAAAAABEAAgAE/wAvAAAAEABBbnRvbmlhIEZpZ3Vlcm9hGgBh
bnRvbmlhLmZpZ3Vlcm9hQGVtYWlsLmNvbQg1NTUxMDA0N0a3rL4=
'/*!*/;
# at 17407
#260819 13:07:14 server id 1  end_log_pos 17438 CRC32 0x17877c39 	Xid = 1947
COMMIT/*!*/;
# at 17438
#260819 13:07:14 server id 1  end_log_pos 17517 CRC32 0x75619fb8 	GTID	last_committed=47	sequence_number=48	rbr_only=yes	original_committed_timestamp=1787166434702374	immediate_commit_timestamp=1787166434702374	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434702374 (2026-08-19 13:07:14.702374 CST)
# immediate_commit_timestamp=1787166434702374 (2026-08-19 13:07:14.702374 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434702374*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2443'/*!*/;
# at 17517
#260819 13:07:14 server id 1  end_log_pos 17605 CRC32 0x8c8d8134 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 17605
#260819 13:07:14 server id 1  end_log_pos 17683 CRC32 0x65cf569b 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 17683
#260819 13:07:14 server id 1  end_log_pos 17772 CRC32 0x9c76621b 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAABNFAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCbVs9l
4v6Fah4BAAAAWQAAAGxFAAAAAJQAAAAAABEAAgAE/wAwAAAADQBFc3RlYmFuIFJpdmFzFwBlc3Rl
YmFuLnJpdmFzQGVtYWlsLmNvbQg1NTUxMDA0OBtidpw=
'/*!*/;
# at 17772
#260819 13:07:14 server id 1  end_log_pos 17803 CRC32 0xa1b61146 	Xid = 1948
COMMIT/*!*/;
# at 17803
#260819 13:07:14 server id 1  end_log_pos 17882 CRC32 0x7c451d3a 	GTID	last_committed=48	sequence_number=49	rbr_only=yes	original_committed_timestamp=1787166434705835	immediate_commit_timestamp=1787166434705835	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434705835 (2026-08-19 13:07:14.705835 CST)
# immediate_commit_timestamp=1787166434705835 (2026-08-19 13:07:14.705835 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434705835*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2444'/*!*/;
# at 17882
#260819 13:07:14 server id 1  end_log_pos 17970 CRC32 0x91204659 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 17970
#260819 13:07:14 server id 1  end_log_pos 18048 CRC32 0x5e5c9a99 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 18048
#260819 13:07:14 server id 1  end_log_pos 18139 CRC32 0x8fecdfe5 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAIBGAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCZmlxe
4v6Fah4BAAAAWwAAANtGAAAAAJQAAAAAABEAAgAE/wAxAAAADgBUcmluaWRhZCBQb25jZRgAdHJp
bmlkYWQucG9uY2VAZW1haWwuY29tCDU1NTEwMDQ55d/sjw==
'/*!*/;
# at 18139
#260819 13:07:14 server id 1  end_log_pos 18170 CRC32 0xa7b62f25 	Xid = 1949
COMMIT/*!*/;
# at 18170
#260819 13:07:14 server id 1  end_log_pos 18249 CRC32 0x4a9c5bb5 	GTID	last_committed=49	sequence_number=50	rbr_only=yes	original_committed_timestamp=1787166434709119	immediate_commit_timestamp=1787166434709119	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434709119 (2026-08-19 13:07:14.709119 CST)
# immediate_commit_timestamp=1787166434709119 (2026-08-19 13:07:14.709119 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434709119*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2445'/*!*/;
# at 18249
#260819 13:07:14 server id 1  end_log_pos 18337 CRC32 0x72815454 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 18337
#260819 13:07:14 server id 1  end_log_pos 18415 CRC32 0x7694262a 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 18415
#260819 13:07:14 server id 1  end_log_pos 18510 CRC32 0x3cec30fd 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAO9HAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAqJpR2
4v6Fah4BAAAAXwAAAE5IAAAAAJQAAAAAABEAAgAE/wAyAAAAEABHb256YWxvIEVzcGlub3phGgBn
b256YWxvLmVzcGlub3phQGVtYWlsLmNvbQg1NTUxMDA1MP0w7Dw=
'/*!*/;
# at 18510
#260819 13:07:14 server id 1  end_log_pos 18541 CRC32 0x53d35d38 	Xid = 1950
COMMIT/*!*/;
# at 18541
#260819 13:07:14 server id 1  end_log_pos 18620 CRC32 0x579f2681 	GTID	last_committed=50	sequence_number=51	rbr_only=yes	original_committed_timestamp=1787166434711376	immediate_commit_timestamp=1787166434711376	transaction_length=368
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434711376 (2026-08-19 13:07:14.711376 CST)
# immediate_commit_timestamp=1787166434711376 (2026-08-19 13:07:14.711376 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434711376*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2446'/*!*/;
# at 18620
#260819 13:07:14 server id 1  end_log_pos 18708 CRC32 0x95584a74 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 18708
#260819 13:07:14 server id 1  end_log_pos 18786 CRC32 0xc4173e69 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 18786
#260819 13:07:14 server id 1  end_log_pos 18878 CRC32 0x01a7e30b 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAGJJAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBpPhfE
4v6Fah4BAAAAXAAAAL5JAAAAAJQAAAAAABEAAgAE/wAzAAAADwBNYXTDrWFzIENhcnJpem8YAG1h
dGlhcy5jYXJyaXpvQGVtYWlsLmNvbQg1NTUxMDA1MQvjpwE=
'/*!*/;
# at 18878
#260819 13:07:14 server id 1  end_log_pos 18909 CRC32 0x6a4a2f75 	Xid = 1951
COMMIT/*!*/;
# at 18909
#260819 13:07:14 server id 1  end_log_pos 18988 CRC32 0xf45a46a1 	GTID	last_committed=51	sequence_number=52	rbr_only=yes	original_committed_timestamp=1787166434715000	immediate_commit_timestamp=1787166434715000	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434715000 (2026-08-19 13:07:14.715000 CST)
# immediate_commit_timestamp=1787166434715000 (2026-08-19 13:07:14.715000 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434715000*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2447'/*!*/;
# at 18988
#260819 13:07:14 server id 1  end_log_pos 19076 CRC32 0x710e4dd6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 19076
#260819 13:07:14 server id 1  end_log_pos 19154 CRC32 0xc083b683 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 19154
#260819 13:07:14 server id 1  end_log_pos 19243 CRC32 0xf62c2f2c 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAANJKAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCDtoPA
4v6Fah4BAAAAWQAAACtLAAAAAJQAAAAAABEAAgAE/wA0AAAADQBKYXZpZXJhIFBhbG1hFwBqYXZp
ZXJhLnBhbG1hQGVtYWlsLmNvbQg1NTUxMDA1MiwvLPY=
'/*!*/;
# at 19243
#260819 13:07:14 server id 1  end_log_pos 19274 CRC32 0xd6f7a2a1 	Xid = 1952
COMMIT/*!*/;
# at 19274
#260819 13:07:14 server id 1  end_log_pos 19353 CRC32 0x02c619ef 	GTID	last_committed=52	sequence_number=53	rbr_only=yes	original_committed_timestamp=1787166434718857	immediate_commit_timestamp=1787166434718857	transaction_length=374
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434718857 (2026-08-19 13:07:14.718857 CST)
# immediate_commit_timestamp=1787166434718857 (2026-08-19 13:07:14.718857 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434718857*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2448'/*!*/;
# at 19353
#260819 13:07:14 server id 1  end_log_pos 19441 CRC32 0x2900e682 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 19441
#260819 13:07:14 server id 1  end_log_pos 19519 CRC32 0x82a97747 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 19519
#260819 13:07:14 server id 1  end_log_pos 19617 CRC32 0xe227412a 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAD9MAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBHd6mC
4v6Fah4BAAAAYgAAAKFMAAAAAJQAAAAAABEAAgAE/wA1AAAAEgBCZW5qYW3DrW4gT3JlbGxhbmEb
AGJlbmphbWluLm9yZWxsYW5hQGVtYWlsLmNvbQg1NTUxMDA1MypBJ+I=
'/*!*/;
# at 19617
#260819 13:07:14 server id 1  end_log_pos 19648 CRC32 0x366a911e 	Xid = 1953
COMMIT/*!*/;
# at 19648
#260819 13:07:14 server id 1  end_log_pos 19727 CRC32 0x6edf9180 	GTID	last_committed=53	sequence_number=54	rbr_only=yes	original_committed_timestamp=1787166434722724	immediate_commit_timestamp=1787166434722724	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434722724 (2026-08-19 13:07:14.722724 CST)
# immediate_commit_timestamp=1787166434722724 (2026-08-19 13:07:14.722724 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434722724*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2449'/*!*/;
# at 19727
#260819 13:07:14 server id 1  end_log_pos 19815 CRC32 0x9bdef215 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 19815
#260819 13:07:14 server id 1  end_log_pos 19893 CRC32 0x63b942ab 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 19893
#260819 13:07:14 server id 1  end_log_pos 19986 CRC32 0x82ee14f6 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAALVNAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCrQrlj
4v6Fah4BAAAAXQAAABJOAAAAAJQAAAAAABEAAgAE/wA2AAAADwBGbG9yZW5jaWEgVGFwaWEZAGZs
b3JlbmNpYS50YXBpYUBlbWFpbC5jb20INTU1MTAwNTT2FO6C
'/*!*/;
# at 19986
#260819 13:07:14 server id 1  end_log_pos 20017 CRC32 0x2caa9e67 	Xid = 1954
COMMIT/*!*/;
# at 20017
#260819 13:07:14 server id 1  end_log_pos 20096 CRC32 0x57542f71 	GTID	last_committed=54	sequence_number=55	rbr_only=yes	original_committed_timestamp=1787166434726654	immediate_commit_timestamp=1787166434726654	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434726654 (2026-08-19 13:07:14.726654 CST)
# immediate_commit_timestamp=1787166434726654 (2026-08-19 13:07:14.726654 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434726654*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2450'/*!*/;
# at 20096
#260819 13:07:14 server id 1  end_log_pos 20184 CRC32 0x3553a9bc 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 20184
#260819 13:07:14 server id 1  end_log_pos 20262 CRC32 0x92f90026 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 20262
#260819 13:07:14 server id 1  end_log_pos 20351 CRC32 0x144ffaeb 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAACZPAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAmAPmS
4v6Fah4BAAAAWQAAAH9PAAAAAJQAAAAAABEAAgAE/wA3AAAADQBWaWNlbnRlIEFyYXlhFwB2aWNl
bnRlLmFyYXlhQGVtYWlsLmNvbQg1NTUxMDA1Nev6TxQ=
'/*!*/;
# at 20351
#260819 13:07:14 server id 1  end_log_pos 20382 CRC32 0x251564b0 	Xid = 1955
COMMIT/*!*/;
# at 20382
#260819 13:07:14 server id 1  end_log_pos 20461 CRC32 0xcf8375fa 	GTID	last_committed=55	sequence_number=56	rbr_only=yes	original_committed_timestamp=1787166434729367	immediate_commit_timestamp=1787166434729367	transaction_length=363
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434729367 (2026-08-19 13:07:14.729367 CST)
# immediate_commit_timestamp=1787166434729367 (2026-08-19 13:07:14.729367 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434729367*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2451'/*!*/;
# at 20461
#260819 13:07:14 server id 1  end_log_pos 20549 CRC32 0x655b6cbb 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 20549
#260819 13:07:14 server id 1  end_log_pos 20627 CRC32 0xa1427af6 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 20627
#260819 13:07:14 server id 1  end_log_pos 20714 CRC32 0x5b03d855 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAJNQAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wD2ekKh
4v6Fah4BAAAAVwAAAOpQAAAAAJQAAAAAABEAAgAE/wA4AAAADABKb3NlZmEgQnJhdm8WAGpvc2Vm
YS5icmF2b0BlbWFpbC5jb20INTU1MTAwNTZV2ANb
'/*!*/;
# at 20714
#260819 13:07:14 server id 1  end_log_pos 20745 CRC32 0xe13dbe8d 	Xid = 1956
COMMIT/*!*/;
# at 20745
#260819 13:07:14 server id 1  end_log_pos 20824 CRC32 0x7d8f4e66 	GTID	last_committed=56	sequence_number=57	rbr_only=yes	original_committed_timestamp=1787166434734621	immediate_commit_timestamp=1787166434734621	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434734621 (2026-08-19 13:07:14.734621 CST)
# immediate_commit_timestamp=1787166434734621 (2026-08-19 13:07:14.734621 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434734621*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2452'/*!*/;
# at 20824
#260819 13:07:14 server id 1  end_log_pos 20912 CRC32 0xfc5e58fa 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 20912
#260819 13:07:14 server id 1  end_log_pos 20990 CRC32 0x72105c3b 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 20990
#260819 13:07:14 server id 1  end_log_pos 21084 CRC32 0x773eb648 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAP5RAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wA7XBBy
4v6Fah4BAAAAXgAAAFxSAAAAAJQAAAAAABEAAgAE/wA5AAAAEABNw6F4aW1vIFNhYXZlZHJhGQBt
YXhpbW8uc2FhdmVkcmFAZW1haWwuY29tCDU1NTEwMDU3SLY+dw==
'/*!*/;
# at 21084
#260819 13:07:14 server id 1  end_log_pos 21115 CRC32 0x9b5ca535 	Xid = 1957
COMMIT/*!*/;
# at 21115
#260819 13:07:14 server id 1  end_log_pos 21194 CRC32 0x6056bd0b 	GTID	last_committed=57	sequence_number=58	rbr_only=yes	original_committed_timestamp=1787166434741640	immediate_commit_timestamp=1787166434741640	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434741640 (2026-08-19 13:07:14.741640 CST)
# immediate_commit_timestamp=1787166434741640 (2026-08-19 13:07:14.741640 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434741640*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2453'/*!*/;
# at 21194
#260819 13:07:14 server id 1  end_log_pos 21282 CRC32 0x2e6cdca2 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 21282
#260819 13:07:14 server id 1  end_log_pos 21360 CRC32 0x3b41ceba 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 21360
#260819 13:07:14 server id 1  end_log_pos 21449 CRC32 0x316ca526 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAHBTAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wC6zkE7
4v6Fah4BAAAAWQAAAMlTAAAAAJQAAAAAABEAAgAE/wA6AAAADQBBZ3VzdGluYSBWZXJhFwBhZ3Vz
dGluYS52ZXJhQGVtYWlsLmNvbQg1NTUxMDA1OCalbDE=
'/*!*/;
# at 21449
#260819 13:07:14 server id 1  end_log_pos 21480 CRC32 0x51e58d06 	Xid = 1958
COMMIT/*!*/;
# at 21480
#260819 13:07:14 server id 1  end_log_pos 21559 CRC32 0xe311f752 	GTID	last_committed=58	sequence_number=59	rbr_only=yes	original_committed_timestamp=1787166434794281	immediate_commit_timestamp=1787166434794281	transaction_length=374
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434794281 (2026-08-19 13:07:14.794281 CST)
# immediate_commit_timestamp=1787166434794281 (2026-08-19 13:07:14.794281 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434794281*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2454'/*!*/;
# at 21559
#260819 13:07:14 server id 1  end_log_pos 21647 CRC32 0x9ffd0b7d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 21647
#260819 13:07:14 server id 1  end_log_pos 21725 CRC32 0x1a68a0e2 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 21725
#260819 13:07:14 server id 1  end_log_pos 21823 CRC32 0x34fbbcdc 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAN1UAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDioGga
4v6Fah4BAAAAYgAAAD9VAAAAAJQAAAAAABEAAgAE/wA7AAAAEgBDcmlzdMOzYmFsIFZlcmdhcmEb
AGNyaXN0b2JhbC52ZXJnYXJhQGVtYWlsLmNvbQg1NTUxMDA1Ody8+zQ=
'/*!*/;
# at 21823
#260819 13:07:14 server id 1  end_log_pos 21854 CRC32 0xedcdb2a5 	Xid = 1959
COMMIT/*!*/;
# at 21854
#260819 13:07:14 server id 1  end_log_pos 21933 CRC32 0xc83d5e92 	GTID	last_committed=59	sequence_number=60	rbr_only=yes	original_committed_timestamp=1787166434798761	immediate_commit_timestamp=1787166434798761	transaction_length=368
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434798761 (2026-08-19 13:07:14.798761 CST)
# immediate_commit_timestamp=1787166434798761 (2026-08-19 13:07:14.798761 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434798761*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2455'/*!*/;
# at 21933
#260819 13:07:14 server id 1  end_log_pos 22021 CRC32 0xe443b72a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 22021
#260819 13:07:14 server id 1  end_log_pos 22099 CRC32 0x53393263 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 22099
#260819 13:07:14 server id 1  end_log_pos 22191 CRC32 0x02c77167 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAFNWAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBjMjlT
4v6Fah4BAAAAXAAAAK9WAAAAAJQAAAAAABEAAgAE/wA8AAAADwBBbWVsaWEgQWxhcmPDs24YAGFt
ZWxpYS5hbGFyY29uQGVtYWlsLmNvbQg1NTUxMDA2MGdxxwI=
'/*!*/;
# at 22191
#260819 13:07:14 server id 1  end_log_pos 22222 CRC32 0x6ce61f49 	Xid = 1960
COMMIT/*!*/;
# at 22222
#260819 13:07:14 server id 1  end_log_pos 22301 CRC32 0x62d6a2c0 	GTID	last_committed=60	sequence_number=61	rbr_only=yes	original_committed_timestamp=1787166434812373	immediate_commit_timestamp=1787166434812373	transaction_length=361
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434812373 (2026-08-19 13:07:14.812373 CST)
# immediate_commit_timestamp=1787166434812373 (2026-08-19 13:07:14.812373 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434812373*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2456'/*!*/;
# at 22301
#260819 13:07:14 server id 1  end_log_pos 22389 CRC32 0xb871b5b4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 22389
#260819 13:07:14 server id 1  end_log_pos 22467 CRC32 0xa02b327f 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 22467
#260819 13:07:14 server id 1  end_log_pos 22552 CRC32 0x86151aa2 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAMNXAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wB/Miug
4v6Fah4BAAAAVQAAABhYAAAAAJQAAAAAABEAAgAE/wA9AAAACwBFbWlsaW8gU290bxUAZW1pbGlv
LnNvdG9AZW1haWwuY29tCDU1NTEwMDYxohoVhg==
'/*!*/;
# at 22552
#260819 13:07:14 server id 1  end_log_pos 22583 CRC32 0x9de0b080 	Xid = 1961
COMMIT/*!*/;
# at 22583
#260819 13:07:14 server id 1  end_log_pos 22662 CRC32 0x9de37a72 	GTID	last_committed=61	sequence_number=62	rbr_only=yes	original_committed_timestamp=1787166434818318	immediate_commit_timestamp=1787166434818318	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434818318 (2026-08-19 13:07:14.818318 CST)
# immediate_commit_timestamp=1787166434818318 (2026-08-19 13:07:14.818318 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434818318*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2457'/*!*/;
# at 22662
#260819 13:07:14 server id 1  end_log_pos 22750 CRC32 0x1e456743 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 22750
#260819 13:07:14 server id 1  end_log_pos 22828 CRC32 0xf9b202f8 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 22828
#260819 13:07:14 server id 1  end_log_pos 22917 CRC32 0x32abc3c9 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAACxZAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wD4ArL5
4v6Fah4BAAAAWQAAAIVZAAAAAJQAAAAAABEAAgAE/wA+AAAADQBSYWZhZWxhIFBhcnJhFwByYWZh
ZWxhLnBhcnJhQGVtYWlsLmNvbQg1NTUxMDA2MsnDqzI=
'/*!*/;
# at 22917
#260819 13:07:14 server id 1  end_log_pos 22948 CRC32 0x575998b3 	Xid = 1962
COMMIT/*!*/;
# at 22948
#260819 13:07:14 server id 1  end_log_pos 23027 CRC32 0x92d17b4c 	GTID	last_committed=62	sequence_number=63	rbr_only=yes	original_committed_timestamp=1787166434824615	immediate_commit_timestamp=1787166434824615	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434824615 (2026-08-19 13:07:14.824615 CST)
# immediate_commit_timestamp=1787166434824615 (2026-08-19 13:07:14.824615 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434824615*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2458'/*!*/;
# at 23027
#260819 13:07:14 server id 1  end_log_pos 23115 CRC32 0xa749f140 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 23115
#260819 13:07:14 server id 1  end_log_pos 23193 CRC32 0xacaff590 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 23193
#260819 13:07:14 server id 1  end_log_pos 23286 CRC32 0xdfc9e8d5 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAJlaAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCQ9a+s
4v6Fah4BAAAAXQAAAPZaAAAAAJQAAAAAABEAAgAE/wA/AAAADwBHYXNwYXIgR2FsbGFyZG8ZAGdh
c3Bhci5nYWxsYXJkb0BlbWFpbC5jb20INTU1MTAwNjPV6Mnf
'/*!*/;
# at 23286
#260819 13:07:14 server id 1  end_log_pos 23317 CRC32 0x4e056746 	Xid = 1963
COMMIT/*!*/;
# at 23317
#260819 13:07:14 server id 1  end_log_pos 23396 CRC32 0x50d5d2b5 	GTID	last_committed=63	sequence_number=64	rbr_only=yes	original_committed_timestamp=1787166434828359	immediate_commit_timestamp=1787166434828359	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434828359 (2026-08-19 13:07:14.828359 CST)
# immediate_commit_timestamp=1787166434828359 (2026-08-19 13:07:14.828359 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434828359*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2459'/*!*/;
# at 23396
#260819 13:07:14 server id 1  end_log_pos 23484 CRC32 0x514e7e90 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 23484
#260819 13:07:14 server id 1  end_log_pos 23562 CRC32 0xc04381a3 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 23562
#260819 13:07:14 server id 1  end_log_pos 23651 CRC32 0x69660658 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAApcAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCjgUPA
4v6Fah4BAAAAWQAAAGNcAAAAAJQAAAAAABEAAgAE/wBAAAAADQBJc2lkb3JhIFJleWVzFwBpc2lk
b3JhLnJleWVzQGVtYWlsLmNvbQg1NTUxMDA2NFgGZmk=
'/*!*/;
# at 23651
#260819 13:07:14 server id 1  end_log_pos 23682 CRC32 0xb9bf1149 	Xid = 1964
COMMIT/*!*/;
# at 23682
#260819 13:07:14 server id 1  end_log_pos 23761 CRC32 0x8e348624 	GTID	last_committed=64	sequence_number=65	rbr_only=yes	original_committed_timestamp=1787166434835808	immediate_commit_timestamp=1787166434835808	transaction_length=364
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434835808 (2026-08-19 13:07:14.835808 CST)
# immediate_commit_timestamp=1787166434835808 (2026-08-19 13:07:14.835808 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434835808*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2460'/*!*/;
# at 23761
#260819 13:07:14 server id 1  end_log_pos 23849 CRC32 0x56ab0f7e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 23849
#260819 13:07:14 server id 1  end_log_pos 23927 CRC32 0xa2016d9a 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 23927
#260819 13:07:14 server id 1  end_log_pos 24015 CRC32 0x3379f90c 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAHddAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCabQGi
4v6Fah4BAAAAWAAAAM9dAAAAAJQAAAAAABEAAgAE/wBBAAAADQBEYW1pYW4gTXXDsW96FgBkYW1p
YW4ubXVub3pAZW1haWwuY29tCDU1NTEwMDY1DPl5Mw==
'/*!*/;
# at 24015
#260819 13:07:14 server id 1  end_log_pos 24046 CRC32 0x0eabd656 	Xid = 1965
COMMIT/*!*/;
# at 24046
#260819 13:07:14 server id 1  end_log_pos 24125 CRC32 0xcbc1e690 	GTID	last_committed=65	sequence_number=66	rbr_only=yes	original_committed_timestamp=1787166434839422	immediate_commit_timestamp=1787166434839422	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434839422 (2026-08-19 13:07:14.839422 CST)
# immediate_commit_timestamp=1787166434839422 (2026-08-19 13:07:14.839422 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434839422*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2461'/*!*/;
# at 24125
#260819 13:07:14 server id 1  end_log_pos 24213 CRC32 0x4d1d31ae 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 24213
#260819 13:07:14 server id 1  end_log_pos 24291 CRC32 0x33814464 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 24291
#260819 13:07:14 server id 1  end_log_pos 24384 CRC32 0x43c271b2 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAONeAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBkRIEz
4v6Fah4BAAAAXQAAAEBfAAAAAJQAAAAAABEAAgAE/wBCAAAADwBNYWdkYWxlbmEgUm9qYXMZAG1h
Z2RhbGVuYS5yb2phc0BlbWFpbC5jb20INTU1MTAwNjayccJD
'/*!*/;
# at 24384
#260819 13:07:14 server id 1  end_log_pos 24415 CRC32 0x55d22ede 	Xid = 1966
COMMIT/*!*/;
# at 24415
#260819 13:07:14 server id 1  end_log_pos 24494 CRC32 0x880a7917 	GTID	last_committed=66	sequence_number=67	rbr_only=yes	original_committed_timestamp=1787166434847341	immediate_commit_timestamp=1787166434847341	transaction_length=363
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434847341 (2026-08-19 13:07:14.847341 CST)
# immediate_commit_timestamp=1787166434847341 (2026-08-19 13:07:14.847341 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434847341*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2462'/*!*/;
# at 24494
#260819 13:07:14 server id 1  end_log_pos 24582 CRC32 0x3c71fcb0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 24582
#260819 13:07:14 server id 1  end_log_pos 24660 CRC32 0x07348a33 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 24660
#260819 13:07:14 server id 1  end_log_pos 24747 CRC32 0x96b8725a 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAFRgAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAzijQH
4v6Fah4BAAAAVwAAAKtgAAAAAJQAAAAAABEAAgAE/wBDAAAADABTYW11ZWwgQXJheWEWAHNhbXVl
bC5hcmF5YUBlbWFpbC5jb20INTU1MTAwNjdacriW
'/*!*/;
# at 24747
#260819 13:07:14 server id 1  end_log_pos 24778 CRC32 0xd813abb9 	Xid = 1967
COMMIT/*!*/;
# at 24778
#260819 13:07:14 server id 1  end_log_pos 24857 CRC32 0x8d7b074b 	GTID	last_committed=67	sequence_number=68	rbr_only=yes	original_committed_timestamp=1787166434857344	immediate_commit_timestamp=1787166434857344	transaction_length=373
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434857344 (2026-08-19 13:07:14.857344 CST)
# immediate_commit_timestamp=1787166434857344 (2026-08-19 13:07:14.857344 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434857344*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2463'/*!*/;
# at 24857
#260819 13:07:14 server id 1  end_log_pos 24945 CRC32 0x0b7dec75 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 24945
#260819 13:07:14 server id 1  end_log_pos 25023 CRC32 0x8b69405a 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 25023
#260819 13:07:14 server id 1  end_log_pos 25120 CRC32 0x31f8abf4 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAL9hAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBaQGmL
4v6Fah4BAAAAYQAAACBiAAAAAJQAAAAAABEAAgAE/wBEAAAAEQBDb25zdGFuemEgUG9ibGV0ZRsA
Y29uc3RhbnphLnBvYmxldGVAZW1haWwuY29tCDU1NTEwMDY49Kv4MQ==
'/*!*/;
# at 25120
#260819 13:07:14 server id 1  end_log_pos 25151 CRC32 0xf06b0fbf 	Xid = 1968
COMMIT/*!*/;
# at 25151
#260819 13:07:14 server id 1  end_log_pos 25230 CRC32 0x2405965e 	GTID	last_committed=68	sequence_number=69	rbr_only=yes	original_committed_timestamp=1787166434864458	immediate_commit_timestamp=1787166434864458	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434864458 (2026-08-19 13:07:14.864458 CST)
# immediate_commit_timestamp=1787166434864458 (2026-08-19 13:07:14.864458 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434864458*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2464'/*!*/;
# at 25230
#260819 13:07:14 server id 1  end_log_pos 25318 CRC32 0x8415f98c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 25318
#260819 13:07:14 server id 1  end_log_pos 25396 CRC32 0x93b1ad59 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 25396
#260819 13:07:14 server id 1  end_log_pos 25487 CRC32 0x75757965 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAADRjAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBZrbGT
4v6Fah4BAAAAWwAAAI9jAAAAAJQAAAAAABEAAgAE/wBFAAAADgBMdWNpYW5vIE1vbGluYRgAbHVj
aWFuby5tb2xpbmFAZW1haWwuY29tCDU1NTEwMDY5ZXl1dQ==
'/*!*/;
# at 25487
#260819 13:07:14 server id 1  end_log_pos 25518 CRC32 0x9999e45c 	Xid = 1969
COMMIT/*!*/;
# at 25518
#260819 13:07:14 server id 1  end_log_pos 25597 CRC32 0xd986d662 	GTID	last_committed=69	sequence_number=70	rbr_only=yes	original_committed_timestamp=1787166434868610	immediate_commit_timestamp=1787166434868610	transaction_length=376
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434868610 (2026-08-19 13:07:14.868610 CST)
# immediate_commit_timestamp=1787166434868610 (2026-08-19 13:07:14.868610 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434868610*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2465'/*!*/;
# at 25597
#260819 13:07:14 server id 1  end_log_pos 25685 CRC32 0x7469e284 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 25685
#260819 13:07:14 server id 1  end_log_pos 25763 CRC32 0x19ca6558 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 25763
#260819 13:07:14 server id 1  end_log_pos 25863 CRC32 0x2c341ad3 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAKNkAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBYZcoZ
4v6Fah4BAAAAZAAAAAdlAAAAAJQAAAAAABEAAgAE/wBGAAAAEwBDYXRhbGluYSBTZXDDumx2ZWRh
HABjYXRhbGluYS5zZXB1bHZlZGFAZW1haWwuY29tCDU1NTEwMDcw0xo0LA==
'/*!*/;
# at 25863
#260819 13:07:14 server id 1  end_log_pos 25894 CRC32 0x07d9cdb6 	Xid = 1970
COMMIT/*!*/;
# at 25894
#260819 13:07:14 server id 1  end_log_pos 25973 CRC32 0x3ff4a639 	GTID	last_committed=70	sequence_number=71	rbr_only=yes	original_committed_timestamp=1787166434872664	immediate_commit_timestamp=1787166434872664	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434872664 (2026-08-19 13:07:14.872664 CST)
# immediate_commit_timestamp=1787166434872664 (2026-08-19 13:07:14.872664 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434872664*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2466'/*!*/;
# at 25973
#260819 13:07:14 server id 1  end_log_pos 26061 CRC32 0x45887df5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 26061
#260819 13:07:14 server id 1  end_log_pos 26139 CRC32 0x8f050647 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 26139
#260819 13:07:14 server id 1  end_log_pos 26230 CRC32 0x9b115b30 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAABtmAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBHBgWP
4v6Fah4BAAAAWwAAAHZmAAAAAJQAAAAAABEAAgAE/wBHAAAADgBNYXJ0aW4gUXVlemFkYRgAbWFy
dGluLnF1ZXphZGFAZW1haWwuY29tCDU1NTEwMDcxMFsRmw==
'/*!*/;
# at 26230
#260819 13:07:14 server id 1  end_log_pos 26261 CRC32 0x227d2f6b 	Xid = 1971
COMMIT/*!*/;
# at 26261
#260819 13:07:14 server id 1  end_log_pos 26340 CRC32 0x17bfa29f 	GTID	last_committed=71	sequence_number=72	rbr_only=yes	original_committed_timestamp=1787166434876692	immediate_commit_timestamp=1787166434876692	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434876692 (2026-08-19 13:07:14.876692 CST)
# immediate_commit_timestamp=1787166434876692 (2026-08-19 13:07:14.876692 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434876692*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2467'/*!*/;
# at 26340
#260819 13:07:14 server id 1  end_log_pos 26428 CRC32 0xe922762b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 26428
#260819 13:07:14 server id 1  end_log_pos 26506 CRC32 0x01da4b64 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 26506
#260819 13:07:14 server id 1  end_log_pos 26597 CRC32 0xab775f2a 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAIpnAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBkS9oB
4v6Fah4BAAAAWwAAAOVnAAAAAJQAAAAAABEAAgAE/wBIAAAADgBBbnRvbmlhIERvbm9zbxgAYW50
b25pYS5kb25vc29AZW1haWwuY29tCDU1NTEwMDcyKl93qw==
'/*!*/;
# at 26597
#260819 13:07:14 server id 1  end_log_pos 26628 CRC32 0xaa90183a 	Xid = 1972
COMMIT/*!*/;
# at 26628
#260819 13:07:14 server id 1  end_log_pos 26707 CRC32 0x14dd9c5c 	GTID	last_committed=72	sequence_number=73	rbr_only=yes	original_committed_timestamp=1787166434880231	immediate_commit_timestamp=1787166434880231	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434880231 (2026-08-19 13:07:14.880231 CST)
# immediate_commit_timestamp=1787166434880231 (2026-08-19 13:07:14.880231 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434880231*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2468'/*!*/;
# at 26707
#260819 13:07:14 server id 1  end_log_pos 26795 CRC32 0x7e014da4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 26795
#260819 13:07:14 server id 1  end_log_pos 26873 CRC32 0xdf9d2c38 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 26873
#260819 13:07:14 server id 1  end_log_pos 26966 CRC32 0x6192460e 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAPloAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wA4LJ3f
4v6Fah4BAAAAXQAAAFZpAAAAAJQAAAAAABEAAgAE/wBJAAAADwBGZWxpY2lhbm8gR29kb3kZAGZl
bGljaWFuby5nb2RveUBlbWFpbC5jb20INTU1MTAwNzMORpJh
'/*!*/;
# at 26966
#260819 13:07:14 server id 1  end_log_pos 26997 CRC32 0xcccc9312 	Xid = 1973
COMMIT/*!*/;
# at 26997
#260819 13:07:14 server id 1  end_log_pos 27076 CRC32 0x3d74fd47 	GTID	last_committed=73	sequence_number=74	rbr_only=yes	original_committed_timestamp=1787166434887372	immediate_commit_timestamp=1787166434887372	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434887372 (2026-08-19 13:07:14.887372 CST)
# immediate_commit_timestamp=1787166434887372 (2026-08-19 13:07:14.887372 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434887372*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2469'/*!*/;
# at 27076
#260819 13:07:14 server id 1  end_log_pos 27164 CRC32 0xee91c663 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 27164
#260819 13:07:14 server id 1  end_log_pos 27242 CRC32 0x2edd6eb5 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 27242
#260819 13:07:14 server id 1  end_log_pos 27331 CRC32 0x827e2346 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAGpqAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wC1bt0u
4v6Fah4BAAAAWQAAAMNqAAAAAJQAAAAAABEAAgAE/wBKAAAADQBFbWlsaWFuYSBTYWV6FwBlbWls
aWFuYS5zYWV6QGVtYWlsLmNvbQg1NTUxMDA3NEYjfoI=
'/*!*/;
# at 27331
#260819 13:07:14 server id 1  end_log_pos 27362 CRC32 0x7f858171 	Xid = 1974
COMMIT/*!*/;
# at 27362
#260819 13:07:14 server id 1  end_log_pos 27441 CRC32 0xdaeb6a93 	GTID	last_committed=74	sequence_number=75	rbr_only=yes	original_committed_timestamp=1787166434892042	immediate_commit_timestamp=1787166434892042	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434892042 (2026-08-19 13:07:14.892042 CST)
# immediate_commit_timestamp=1787166434892042 (2026-08-19 13:07:14.892042 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434892042*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2470'/*!*/;
# at 27441
#260819 13:07:14 server id 1  end_log_pos 27529 CRC32 0xbc3718dd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 27529
#260819 13:07:14 server id 1  end_log_pos 27607 CRC32 0x6d9ee7f8 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 27607
#260819 13:07:14 server id 1  end_log_pos 27700 CRC32 0xf01ca6f7 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAANdrAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wD4555t
4v6Fah4BAAAAXQAAADRsAAAAAJQAAAAAABEAAgAE/wBLAAAADwBQZWRybyBDaWZ1ZW50ZXMZAHBl
ZHJvLmNpZnVlbnRlc0BlbWFpbC5jb20INTU1MTAwNzX3phzw
'/*!*/;
# at 27700
#260819 13:07:14 server id 1  end_log_pos 27731 CRC32 0xa6601412 	Xid = 1975
COMMIT/*!*/;
# at 27731
#260819 13:07:14 server id 1  end_log_pos 27810 CRC32 0xf812bf4a 	GTID	last_committed=75	sequence_number=76	rbr_only=yes	original_committed_timestamp=1787166434896776	immediate_commit_timestamp=1787166434896776	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434896776 (2026-08-19 13:07:14.896776 CST)
# immediate_commit_timestamp=1787166434896776 (2026-08-19 13:07:14.896776 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434896776*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2471'/*!*/;
# at 27810
#260819 13:07:14 server id 1  end_log_pos 27898 CRC32 0x591be801 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 27898
#260819 13:07:14 server id 1  end_log_pos 27976 CRC32 0x75bec40c 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 27976
#260819 13:07:14 server id 1  end_log_pos 28066 CRC32 0x74f286c7 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAEhtAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAMxL51
4v6Fah4BAAAAWgAAAKJtAAAAAJQAAAAAABEAAgAE/wBMAAAADgBBbGJhIEPDoXJkZW5hcxcAYWxi
YS5jYXJkZW5hc0BlbWFpbC5jb20INTU1MTAwNzbHhvJ0
'/*!*/;
# at 28066
#260819 13:07:14 server id 1  end_log_pos 28097 CRC32 0xa679c818 	Xid = 1976
COMMIT/*!*/;
# at 28097
#260819 13:07:14 server id 1  end_log_pos 28176 CRC32 0x56448eaf 	GTID	last_committed=76	sequence_number=77	rbr_only=yes	original_committed_timestamp=1787166434902697	immediate_commit_timestamp=1787166434902697	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434902697 (2026-08-19 13:07:14.902697 CST)
# immediate_commit_timestamp=1787166434902697 (2026-08-19 13:07:14.902697 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434902697*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2472'/*!*/;
# at 28176
#260819 13:07:14 server id 1  end_log_pos 28264 CRC32 0x8b296c59 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 28264
#260819 13:07:14 server id 1  end_log_pos 28342 CRC32 0x57aca04c 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 28342
#260819 13:07:14 server id 1  end_log_pos 28436 CRC32 0x209020f8 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAALZuAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBMoKxX
4v6Fah4BAAAAXgAAABRvAAAAAJQAAAAAABEAAgAE/wBNAAAAEABIw6ljdG9yIEFsYm9ybm96GQBo
ZWN0b3IuYWxib3Jub3pAZW1haWwuY29tCDU1NTEwMDc3+CCQIA==
'/*!*/;
# at 28436
#260819 13:07:14 server id 1  end_log_pos 28467 CRC32 0x82fde5c7 	Xid = 1977
COMMIT/*!*/;
# at 28467
#260819 13:07:14 server id 1  end_log_pos 28546 CRC32 0x15f46ef4 	GTID	last_committed=77	sequence_number=78	rbr_only=yes	original_committed_timestamp=1787166434911061	immediate_commit_timestamp=1787166434911061	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434911061 (2026-08-19 13:07:14.911061 CST)
# immediate_commit_timestamp=1787166434911061 (2026-08-19 13:07:14.911061 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434911061*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2473'/*!*/;
# at 28546
#260819 13:07:14 server id 1  end_log_pos 28634 CRC32 0xf42f06e9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 28634
#260819 13:07:14 server id 1  end_log_pos 28712 CRC32 0xc94b7581 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 28712
#260819 13:07:14 server id 1  end_log_pos 28805 CRC32 0xd2d80972 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAChwAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCBdUvJ
4v6Fah4BAAAAXQAAAIVwAAAAAJQAAAAAABEAAgAE/wBOAAAADwBMb3JldG8gRXNwaW5vemEZAGxv
cmV0by5lc3Bpbm96YUBlbWFpbC5jb20INTU1MTAwNzhyCdjS
'/*!*/;
# at 28805
#260819 13:07:14 server id 1  end_log_pos 28836 CRC32 0x1f09e885 	Xid = 1978
COMMIT/*!*/;
# at 28836
#260819 13:07:14 server id 1  end_log_pos 28915 CRC32 0x72ad0251 	GTID	last_committed=78	sequence_number=79	rbr_only=yes	original_committed_timestamp=1787166434916315	immediate_commit_timestamp=1787166434916315	transaction_length=364
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434916315 (2026-08-19 13:07:14.916315 CST)
# immediate_commit_timestamp=1787166434916315 (2026-08-19 13:07:14.916315 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434916315*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2474'/*!*/;
# at 28915
#260819 13:07:14 server id 1  end_log_pos 29003 CRC32 0x1d595cc9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 29003
#260819 13:07:14 server id 1  end_log_pos 29081 CRC32 0xfec4ab0b 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 29081
#260819 13:07:14 server id 1  end_log_pos 29169 CRC32 0x9db16d3b 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAJlxAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wALq8T+
4v6Fah4BAAAAWAAAAPFxAAAAAJQAAAAAABEAAgAE/wBPAAAADQBSZW56byBWYWxkw6lzFgByZW56
by52YWxkZXNAZW1haWwuY29tCDU1NTEwMDc5O22xnQ==
'/*!*/;
# at 29169
#260819 13:07:14 server id 1  end_log_pos 29200 CRC32 0x82f6791d 	Xid = 1979
COMMIT/*!*/;
# at 29200
#260819 13:07:14 server id 1  end_log_pos 29279 CRC32 0xe7e5c21d 	GTID	last_committed=79	sequence_number=80	rbr_only=yes	original_committed_timestamp=1787166434922373	immediate_commit_timestamp=1787166434922373	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434922373 (2026-08-19 13:07:14.922373 CST)
# immediate_commit_timestamp=1787166434922373 (2026-08-19 13:07:14.922373 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434922373*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2475'/*!*/;
# at 29279
#260819 13:07:14 server id 1  end_log_pos 29367 CRC32 0x8bd22eb3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 29367
#260819 13:07:14 server id 1  end_log_pos 29445 CRC32 0xfd1f6900 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 29445
#260819 13:07:14 server id 1  end_log_pos 29534 CRC32 0xc3ae4f67 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAAVzAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAAaR/9
4v6Fah4BAAAAWQAAAF5zAAAAAJQAAAAAABEAAgAE/wBQAAAADQBUcmluaWRhZCBTb3RvFwB0cmlu
aWRhZC5zb3RvQGVtYWlsLmNvbQg1NTUxMDA4MGdPrsM=
'/*!*/;
# at 29534
#260819 13:07:14 server id 1  end_log_pos 29565 CRC32 0x6e8256f3 	Xid = 1980
COMMIT/*!*/;
# at 29565
#260819 13:07:14 server id 1  end_log_pos 29644 CRC32 0x5b8aa643 	GTID	last_committed=80	sequence_number=81	rbr_only=yes	original_committed_timestamp=1787166434925323	immediate_commit_timestamp=1787166434925323	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434925323 (2026-08-19 13:07:14.925323 CST)
# immediate_commit_timestamp=1787166434925323 (2026-08-19 13:07:14.925323 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434925323*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2476'/*!*/;
# at 29644
#260819 13:07:14 server id 1  end_log_pos 29732 CRC32 0x3d3093ee 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 29732
#260819 13:07:14 server id 1  end_log_pos 29810 CRC32 0xef3557dc 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 29810
#260819 13:07:14 server id 1  end_log_pos 29901 CRC32 0x42eadfc7 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAHJ0AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDcVzXv
4v6Fah4BAAAAWwAAAM10AAAAAJQAAAAAABEAAgAE/wBRAAAADgBCcnVubyBPbGl2YXJlcxgAYnJ1
bm8ub2xpdmFyZXNAZW1haWwuY29tCDU1NTEwMDgxx9/qQg==
'/*!*/;
# at 29901
#260819 13:07:14 server id 1  end_log_pos 29932 CRC32 0xa79562cd 	Xid = 1981
COMMIT/*!*/;
# at 29932
#260819 13:07:14 server id 1  end_log_pos 30011 CRC32 0xc52b31ef 	GTID	last_committed=81	sequence_number=82	rbr_only=yes	original_committed_timestamp=1787166434928541	immediate_commit_timestamp=1787166434928541	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434928541 (2026-08-19 13:07:14.928541 CST)
# immediate_commit_timestamp=1787166434928541 (2026-08-19 13:07:14.928541 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434928541*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2477'/*!*/;
# at 30011
#260819 13:07:14 server id 1  end_log_pos 30099 CRC32 0x460a5094 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 30099
#260819 13:07:14 server id 1  end_log_pos 30177 CRC32 0x9a708081 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 30177
#260819 13:07:14 server id 1  end_log_pos 30272 CRC32 0x0e7b6f43 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAOF1AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCBgHCa
4v6Fah4BAAAAXwAAAEB2AAAAAJQAAAAAABEAAgAE/wBSAAAAEABDYXJvbGluYSBQaXphcnJvGgBj
YXJvbGluYS5waXphcnJvQGVtYWlsLmNvbQg1NTUxMDA4MkNvew4=
'/*!*/;
# at 30272
#260819 13:07:14 server id 1  end_log_pos 30303 CRC32 0x1d825ee8 	Xid = 1982
COMMIT/*!*/;
# at 30303
#260819 13:07:14 server id 1  end_log_pos 30382 CRC32 0x98e4f661 	GTID	last_committed=82	sequence_number=83	rbr_only=yes	original_committed_timestamp=1787166434931945	immediate_commit_timestamp=1787166434931945	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434931945 (2026-08-19 13:07:14.931945 CST)
# immediate_commit_timestamp=1787166434931945 (2026-08-19 13:07:14.931945 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434931945*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2478'/*!*/;
# at 30382
#260819 13:07:14 server id 1  end_log_pos 30470 CRC32 0xff06c697 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 30470
#260819 13:07:14 server id 1  end_log_pos 30548 CRC32 0x05bef966 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 30548
#260819 13:07:14 server id 1  end_log_pos 30642 CRC32 0x1d3c30f5 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAFR3AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBm+b4F
4v6Fah4BAAAAXgAAALJ3AAAAAJQAAAAAABEAAgAE/wBTAAAAEABEYW1pw6FuIExldGVsaWVyGQBk
YW1pYW4ubGV0ZWxpZXJAZW1haWwuY29tCDU1NTEwMDgz9TA8HQ==
'/*!*/;
# at 30642
#260819 13:07:14 server id 1  end_log_pos 30673 CRC32 0x44563d91 	Xid = 1983
COMMIT/*!*/;
# at 30673
#260819 13:07:14 server id 1  end_log_pos 30752 CRC32 0xe8e23cbd 	GTID	last_committed=83	sequence_number=84	rbr_only=yes	original_committed_timestamp=1787166434934496	immediate_commit_timestamp=1787166434934496	transaction_length=373
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434934496 (2026-08-19 13:07:14.934496 CST)
# immediate_commit_timestamp=1787166434934496 (2026-08-19 13:07:14.934496 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434934496*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2479'/*!*/;
# at 30752
#260819 13:07:14 server id 1  end_log_pos 30840 CRC32 0xdfcfbe1f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 30840
#260819 13:07:14 server id 1  end_log_pos 30918 CRC32 0x3e6525d8 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 30918
#260819 13:07:14 server id 1  end_log_pos 31015 CRC32 0x483f023e 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAMZ4AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDYJWU+
4v6Fah4BAAAAYQAAACd5AAAAAJQAAAAAABEAAgAE/wBUAAAAEQBFbWlsaWEgQnVzdGFtYW50ZRsA
ZW1pbGlhLmJ1c3RhbWFudGVAZW1haWwuY29tCDU1NTEwMDg0PgI/SA==
'/*!*/;
# at 31015
#260819 13:07:14 server id 1  end_log_pos 31046 CRC32 0x4bcccb53 	Xid = 1984
COMMIT/*!*/;
# at 31046
#260819 13:07:14 server id 1  end_log_pos 31125 CRC32 0x30529615 	GTID	last_committed=84	sequence_number=85	rbr_only=yes	original_committed_timestamp=1787166434938440	immediate_commit_timestamp=1787166434938440	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434938440 (2026-08-19 13:07:14.938440 CST)
# immediate_commit_timestamp=1787166434938440 (2026-08-19 13:07:14.938440 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434938440*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2480'/*!*/;
# at 31125
#260819 13:07:14 server id 1  end_log_pos 31213 CRC32 0x8d6960a1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 31213
#260819 13:07:14 server id 1  end_log_pos 31291 CRC32 0x50f31856 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 31291
#260819 13:07:14 server id 1  end_log_pos 31385 CRC32 0xb328c9fa 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAADt6AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBWGPNQ
4v6Fah4BAAAAXgAAAJl6AAAAAJQAAAAAABEAAgAE/wBVAAAAEABGYWJpw6FuIENhcnZhamFsGQBm
YWJpYW4uY2FydmFqYWxAZW1haWwuY29tCDU1NTEwMDg1+skosw==
'/*!*/;
# at 31385
#260819 13:07:14 server id 1  end_log_pos 31416 CRC32 0x982bae24 	Xid = 1985
COMMIT/*!*/;
# at 31416
#260819 13:07:14 server id 1  end_log_pos 31495 CRC32 0x80903a02 	GTID	last_committed=85	sequence_number=86	rbr_only=yes	original_committed_timestamp=1787166434943468	immediate_commit_timestamp=1787166434943468	transaction_length=373
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434943468 (2026-08-19 13:07:14.943468 CST)
# immediate_commit_timestamp=1787166434943468 (2026-08-19 13:07:14.943468 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434943468*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2481'/*!*/;
# at 31495
#260819 13:07:14 server id 1  end_log_pos 31583 CRC32 0x19c542ac 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 31583
#260819 13:07:14 server id 1  end_log_pos 31661 CRC32 0x743fb089 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 31661
#260819 13:07:14 server id 1  end_log_pos 31758 CRC32 0xce8c652a 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAK17AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCJsD90
4v6Fah4BAAAAYQAAAA58AAAAAJQAAAAAABEAAgAE/wBWAAAAEQBHaXNlbGEgSGVybW9zaWxsYRsA
Z2lzZWxhLmhlcm1vc2lsbGFAZW1haWwuY29tCDU1NTEwMDg2KmWMzg==
'/*!*/;
# at 31758
#260819 13:07:14 server id 1  end_log_pos 31789 CRC32 0xd723cbf9 	Xid = 1986
COMMIT/*!*/;
# at 31789
#260819 13:07:14 server id 1  end_log_pos 31868 CRC32 0xd6b0ac15 	GTID	last_committed=86	sequence_number=87	rbr_only=yes	original_committed_timestamp=1787166434947164	immediate_commit_timestamp=1787166434947164	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434947164 (2026-08-19 13:07:14.947164 CST)
# immediate_commit_timestamp=1787166434947164 (2026-08-19 13:07:14.947164 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434947164*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2482'/*!*/;
# at 31868
#260819 13:07:14 server id 1  end_log_pos 31956 CRC32 0x5fcdff95 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 31956
#260819 13:07:14 server id 1  end_log_pos 32034 CRC32 0xdd0f5989 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 32034
#260819 13:07:14 server id 1  end_log_pos 32128 CRC32 0x122846ad 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAACJ9AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCJWQ/d
4v6Fah4BAAAAXgAAAIB9AAAAAJQAAAAAABEAAgAE/wBXAAAAEABIZXJuw6FuIEpvcnF1ZXJhGQBo
ZXJuYW4uam9ycXVlcmFAZW1haWwuY29tCDU1NTEwMDg3rUYoEg==
'/*!*/;
# at 32128
#260819 13:07:14 server id 1  end_log_pos 32159 CRC32 0x0fd47d19 	Xid = 1987
COMMIT/*!*/;
# at 32159
#260819 13:07:14 server id 1  end_log_pos 32238 CRC32 0x73970bd4 	GTID	last_committed=87	sequence_number=88	rbr_only=yes	original_committed_timestamp=1787166434949301	immediate_commit_timestamp=1787166434949301	transaction_length=359
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434949301 (2026-08-19 13:07:14.949301 CST)
# immediate_commit_timestamp=1787166434949301 (2026-08-19 13:07:14.949301 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434949301*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2483'/*!*/;
# at 32238
#260819 13:07:14 server id 1  end_log_pos 32326 CRC32 0x8dff7bcd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 32326
#260819 13:07:14 server id 1  end_log_pos 32404 CRC32 0x0e4579a0 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 32404
#260819 13:07:14 server id 1  end_log_pos 32487 CRC32 0xb501eb4a 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAJR+AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCgeUUO
4v6Fah4BAAAAUwAAAOd+AAAAAJQAAAAAABEAAgAE/wBYAAAACgBJcmVuZSBMaXJhFABpcmVuZS5s
aXJhQGVtYWlsLmNvbQg1NTUxMDA4OErrAbU=
'/*!*/;
# at 32487
#260819 13:07:14 server id 1  end_log_pos 32518 CRC32 0x2edaed85 	Xid = 1988
COMMIT/*!*/;
# at 32518
#260819 13:07:14 server id 1  end_log_pos 32597 CRC32 0x6a5b2b04 	GTID	last_committed=88	sequence_number=89	rbr_only=yes	original_committed_timestamp=1787166434954531	immediate_commit_timestamp=1787166434954531	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434954531 (2026-08-19 13:07:14.954531 CST)
# immediate_commit_timestamp=1787166434954531 (2026-08-19 13:07:14.954531 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434954531*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2484'/*!*/;
# at 32597
#260819 13:07:14 server id 1  end_log_pos 32685 CRC32 0x0c71bb30 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 32685
#260819 13:07:14 server id 1  end_log_pos 32763 CRC32 0x268dc513 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 32763
#260819 13:07:14 server id 1  end_log_pos 32853 CRC32 0x9313e678 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAPt/AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wATxY0m
4v6Fah4BAAAAWgAAAFWAAAAAAJQAAAAAABEAAgAE/wBZAAAADgBKdWxpw6FuIE1hbGh1ZRcAanVs
aWFuLm1hbGh1ZUBlbWFpbC5jb20INTU1MTAwODl45hOT
'/*!*/;
# at 32853
#260819 13:07:14 server id 1  end_log_pos 32884 CRC32 0xd49f1655 	Xid = 1989
COMMIT/*!*/;
# at 32884
#260819 13:07:14 server id 1  end_log_pos 32963 CRC32 0x6b8c662d 	GTID	last_committed=89	sequence_number=90	rbr_only=yes	original_committed_timestamp=1787166434958591	immediate_commit_timestamp=1787166434958591	transaction_length=361
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434958591 (2026-08-19 13:07:14.958591 CST)
# immediate_commit_timestamp=1787166434958591 (2026-08-19 13:07:14.958591 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434958591*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2485'/*!*/;
# at 32963
#260819 13:07:14 server id 1  end_log_pos 33051 CRC32 0x607c9890 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 33051
#260819 13:07:14 server id 1  end_log_pos 33129 CRC32 0x4f70265b 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 33129
#260819 13:07:14 server id 1  end_log_pos 33214 CRC32 0xd44ee8f9 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAGmBAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBbJnBP
4v6Fah4BAAAAVQAAAL6BAAAAAJQAAAAAABEAAgAE/wBaAAAACwBLYXJpbiBPbGF0ZRUAa2FyaW4u
b2xhdGVAZW1haWwuY29tCDU1NTEwMDkw+ehO1A==
'/*!*/;
# at 33214
#260819 13:07:14 server id 1  end_log_pos 33245 CRC32 0x67c7a049 	Xid = 1990
COMMIT/*!*/;
# at 33245
#260819 13:07:14 server id 1  end_log_pos 33324 CRC32 0x594dbd09 	GTID	last_committed=90	sequence_number=91	rbr_only=yes	original_committed_timestamp=1787166434961279	immediate_commit_timestamp=1787166434961279	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434961279 (2026-08-19 13:07:14.961279 CST)
# immediate_commit_timestamp=1787166434961279 (2026-08-19 13:07:14.961279 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434961279*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2486'/*!*/;
# at 33324
#260819 13:07:14 server id 1  end_log_pos 33412 CRC32 0x886f656c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 33412
#260819 13:07:14 server id 1  end_log_pos 33490 CRC32 0x953b1c8a 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 33490
#260819 13:07:14 server id 1  end_log_pos 33581 CRC32 0xd53c12a4 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAANKCAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCKHDuV
4v6Fah4BAAAAWwAAAC2DAAAAAJQAAAAAABEAAgAE/wBbAAAADgBMZW9uZWwgUXVlemFkYRgAbGVv
bmVsLnF1ZXphZGFAZW1haWwuY29tCDU1NTEwMDkxpBI81Q==
'/*!*/;
# at 33581
#260819 13:07:14 server id 1  end_log_pos 33612 CRC32 0xb3ff2764 	Xid = 1991
COMMIT/*!*/;
# at 33612
#260819 13:07:14 server id 1  end_log_pos 33691 CRC32 0xb67ccb2f 	GTID	last_committed=91	sequence_number=92	rbr_only=yes	original_committed_timestamp=1787166434965097	immediate_commit_timestamp=1787166434965097	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434965097 (2026-08-19 13:07:14.965097 CST)
# immediate_commit_timestamp=1787166434965097 (2026-08-19 13:07:14.965097 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434965097*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2487'/*!*/;
# at 33691
#260819 13:07:14 server id 1  end_log_pos 33779 CRC32 0xbf6375a9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 33779
#260819 13:07:14 server id 1  end_log_pos 33857 CRC32 0xf9d768b9 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 33857
#260819 13:07:14 server id 1  end_log_pos 33948 CRC32 0xdf4c1549 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAEGEAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wC5aNf5
4v6Fah4BAAAAWwAAAJyEAAAAAJQAAAAAABEAAgAE/wBcAAAADgBNaXJleWEgUmV0YW1hbBgAbWly
ZXlhLnJldGFtYWxAZW1haWwuY29tCDU1NTEwMDkySRVM3w==
'/*!*/;
# at 33948
#260819 13:07:14 server id 1  end_log_pos 33979 CRC32 0x1b7dc5f7 	Xid = 1992
COMMIT/*!*/;
# at 33979
#260819 13:07:14 server id 1  end_log_pos 34058 CRC32 0xfc0c41b5 	GTID	last_committed=92	sequence_number=93	rbr_only=yes	original_committed_timestamp=1787166434967580	immediate_commit_timestamp=1787166434967580	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434967580 (2026-08-19 13:07:14.967580 CST)
# immediate_commit_timestamp=1787166434967580 (2026-08-19 13:07:14.967580 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434967580*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2488'/*!*/;
# at 34058
#260819 13:07:14 server id 1  end_log_pos 34146 CRC32 0x66837365 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 34146
#260819 13:07:14 server id 1  end_log_pos 34224 CRC32 0x67889720 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 34224
#260819 13:07:14 server id 1  end_log_pos 34318 CRC32 0xc21a40af 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAALCFAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAgl4hn
4v6Fah4BAAAAXgAAAA6GAAAAAJQAAAAAABEAAgAE/wBdAAAAEABOw6lzdG9yIFNhYXZlZHJhGQBu
ZXN0b3Iuc2FhdmVkcmFAZW1haWwuY29tCDU1NTEwMDkzr0Aawg==
'/*!*/;
# at 34318
#260819 13:07:14 server id 1  end_log_pos 34349 CRC32 0xaa88e81a 	Xid = 1993
COMMIT/*!*/;
# at 34349
#260819 13:07:14 server id 1  end_log_pos 34428 CRC32 0x75f2a477 	GTID	last_committed=93	sequence_number=94	rbr_only=yes	original_committed_timestamp=1787166434972478	immediate_commit_timestamp=1787166434972478	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434972478 (2026-08-19 13:07:14.972478 CST)
# immediate_commit_timestamp=1787166434972478 (2026-08-19 13:07:14.972478 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434972478*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2489'/*!*/;
# at 34428
#260819 13:07:14 server id 1  end_log_pos 34516 CRC32 0x754c1e21 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 34516
#260819 13:07:14 server id 1  end_log_pos 34594 CRC32 0xeb059892 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 34594
#260819 13:07:14 server id 1  end_log_pos 34683 CRC32 0x96731737 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAACKHAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCSmAXr
4v6Fah4BAAAAWQAAAHuHAAAAAJQAAAAAABEAAgAE/wBeAAAADQBPbGl2aWEgVG9sb3phFwBvbGl2
aWEudG9sb3phQGVtYWlsLmNvbQg1NTUxMDA5NDcXc5Y=
'/*!*/;
# at 34683
#260819 13:07:14 server id 1  end_log_pos 34714 CRC32 0xb4f937ea 	Xid = 1994
COMMIT/*!*/;
# at 34714
#260819 13:07:14 server id 1  end_log_pos 34793 CRC32 0x81ade127 	GTID	last_committed=94	sequence_number=95	rbr_only=yes	original_committed_timestamp=1787166434975353	immediate_commit_timestamp=1787166434975353	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434975353 (2026-08-19 13:07:14.975353 CST)
# immediate_commit_timestamp=1787166434975353 (2026-08-19 13:07:14.975353 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434975353*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2490'/*!*/;
# at 34793
#260819 13:07:14 server id 1  end_log_pos 34881 CRC32 0xd40ba654 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 34881
#260819 13:07:14 server id 1  end_log_pos 34959 CRC32 0x2a059df7 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 34959
#260819 13:07:14 server id 1  end_log_pos 35048 CRC32 0x43818d5d 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAI+IAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wD3nQUq
4v6Fah4BAAAAWQAAAOiIAAAAAJQAAAAAABEAAgAE/wBfAAAADQBQYWJsbyBVcnJ1dGlhFwBwYWJs
by51cnJ1dGlhQGVtYWlsLmNvbQg1NTUxMDA5NV2NgUM=
'/*!*/;
# at 35048
#260819 13:07:14 server id 1  end_log_pos 35079 CRC32 0xd08e9811 	Xid = 1995
COMMIT/*!*/;
# at 35079
#260819 13:07:14 server id 1  end_log_pos 35158 CRC32 0xfaa5325e 	GTID	last_committed=95	sequence_number=96	rbr_only=yes	original_committed_timestamp=1787166434978084	immediate_commit_timestamp=1787166434978084	transaction_length=376
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434978084 (2026-08-19 13:07:14.978084 CST)
# immediate_commit_timestamp=1787166434978084 (2026-08-19 13:07:14.978084 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434978084*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2491'/*!*/;
# at 35158
#260819 13:07:14 server id 1  end_log_pos 35246 CRC32 0x8b80118b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 35246
#260819 13:07:14 server id 1  end_log_pos 35324 CRC32 0xc711bc77 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 35324
#260819 13:07:14 server id 1  end_log_pos 35424 CRC32 0xa56620c5 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAPyJAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wB3vBHH
4v6Fah4BAAAAZAAAAGCKAAAAAJQAAAAAABEAAgAE/wBgAAAAEwBRdWludMOtbiBWaWxsYWxvYm9z
HABxdWludGluLnZpbGxhbG9ib3NAZW1haWwuY29tCDU1NTEwMDk2xSBmpQ==
'/*!*/;
# at 35424
#260819 13:07:14 server id 1  end_log_pos 35455 CRC32 0xbeb750b5 	Xid = 1996
COMMIT/*!*/;
# at 35455
#260819 13:07:14 server id 1  end_log_pos 35534 CRC32 0xf36881ae 	GTID	last_committed=96	sequence_number=97	rbr_only=yes	original_committed_timestamp=1787166434981349	immediate_commit_timestamp=1787166434981349	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434981349 (2026-08-19 13:07:14.981349 CST)
# immediate_commit_timestamp=1787166434981349 (2026-08-19 13:07:14.981349 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434981349*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2492'/*!*/;
# at 35534
#260819 13:07:14 server id 1  end_log_pos 35622 CRC32 0x9f3c164d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 35622
#260819 13:07:14 server id 1  end_log_pos 35700 CRC32 0x599e8635 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 35700
#260819 13:07:14 server id 1  end_log_pos 35791 CRC32 0xb5c6a9d8 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAHSLAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wA1hp5Z
4v6Fah4BAAAAWwAAAM+LAAAAAJQAAAAAABEAAgAE/wBhAAAADwBSb21pbmEgWsO6w7FpZ2EXAHJv
bWluYS56dW5pZ2FAZW1haWwuY29tCDU1NTEwMDk32KnGtQ==
'/*!*/;
# at 35791
#260819 13:07:14 server id 1  end_log_pos 35822 CRC32 0xd745bb56 	Xid = 1997
COMMIT/*!*/;
# at 35822
#260819 13:07:14 server id 1  end_log_pos 35901 CRC32 0x23ca1c6a 	GTID	last_committed=97	sequence_number=98	rbr_only=yes	original_committed_timestamp=1787166434984486	immediate_commit_timestamp=1787166434984486	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434984486 (2026-08-19 13:07:14.984486 CST)
# immediate_commit_timestamp=1787166434984486 (2026-08-19 13:07:14.984486 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434984486*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2493'/*!*/;
# at 35901
#260819 13:07:14 server id 1  end_log_pos 35989 CRC32 0x3626352e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 35989
#260819 13:07:14 server id 1  end_log_pos 36067 CRC32 0xd3e54e34 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 36067
#260819 13:07:14 server id 1  end_log_pos 36156 CRC32 0x7e84a5d2 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAOOMAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wA0TuXT
4v6Fah4BAAAAWQAAADyNAAAAAJQAAAAAABEAAgAE/wBiAAAADQBTZXJnaW8gQWJ1cnRvFwBzZXJn
aW8uYWJ1cnRvQGVtYWlsLmNvbQg1NTUxMDA5ONKlhH4=
'/*!*/;
# at 36156
#260819 13:07:14 server id 1  end_log_pos 36187 CRC32 0x5529a653 	Xid = 1998
COMMIT/*!*/;
# at 36187
#260819 13:07:14 server id 1  end_log_pos 36266 CRC32 0x6999ead6 	GTID	last_committed=98	sequence_number=99	rbr_only=yes	original_committed_timestamp=1787166434989057	immediate_commit_timestamp=1787166434989057	transaction_length=363
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434989057 (2026-08-19 13:07:14.989057 CST)
# immediate_commit_timestamp=1787166434989057 (2026-08-19 13:07:14.989057 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434989057*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2494'/*!*/;
# at 36266
#260819 13:07:14 server id 1  end_log_pos 36354 CRC32 0xe02818bc 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 36354
#260819 13:07:14 server id 1  end_log_pos 36432 CRC32 0x9bf59f10 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 36432
#260819 13:07:14 server id 1  end_log_pos 36519 CRC32 0x97f43342 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAFCOAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAQn/Wb
4v6Fah4BAAAAVwAAAKeOAAAAAJQAAAAAABEAAgAE/wBjAAAADABUYW1hcmEgQmFlemEWAHRhbWFy
YS5iYWV6YUBlbWFpbC5jb20INTU1MTAwOTlCM/SX
'/*!*/;
# at 36519
#260819 13:07:14 server id 1  end_log_pos 36550 CRC32 0x767269d6 	Xid = 1999
COMMIT/*!*/;
# at 36550
#260819 13:07:14 server id 1  end_log_pos 36629 CRC32 0xa343396e 	GTID	last_committed=99	sequence_number=100	rbr_only=yes	original_committed_timestamp=1787166434991651	immediate_commit_timestamp=1787166434991651	transaction_length=372
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434991651 (2026-08-19 13:07:14.991651 CST)
# immediate_commit_timestamp=1787166434991651 (2026-08-19 13:07:14.991651 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434991651*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2495'/*!*/;
# at 36629
#260819 13:07:14 server id 1  end_log_pos 36717 CRC32 0x7ea83076 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 36717
#260819 13:07:14 server id 1  end_log_pos 36795 CRC32 0x17a85579 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 36795
#260819 13:07:14 server id 1  end_log_pos 36891 CRC32 0x577a3b60 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAALuPAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wB5VagX
4v6Fah4BAAAAYAAAABuQAAAAAJQAAAAAABEAAgAE/wBkAAAAEABVbGlzZXMgQ2lmdWVudGVzGgB1
bGlzZXMuY2lmdWVudGVzQGVtYWlsLmNvbQk1NTUxMDAxMDBgO3pX
'/*!*/;
# at 36891
#260819 13:07:14 server id 1  end_log_pos 36922 CRC32 0xdee12db1 	Xid = 2000
COMMIT/*!*/;
# at 36922
#260819 13:07:14 server id 1  end_log_pos 37001 CRC32 0x59d04efe 	GTID	last_committed=100	sequence_number=101	rbr_only=yes	original_committed_timestamp=1787166434994981	immediate_commit_timestamp=1787166434994981	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434994981 (2026-08-19 13:07:14.994981 CST)
# immediate_commit_timestamp=1787166434994981 (2026-08-19 13:07:14.994981 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434994981*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2496'/*!*/;
# at 37001
#260819 13:07:14 server id 1  end_log_pos 37089 CRC32 0x6308c3f8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 37089
#260819 13:07:14 server id 1  end_log_pos 37167 CRC32 0x2a5d7fb0 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 37167
#260819 13:07:14 server id 1  end_log_pos 37256 CRC32 0x3a9e04ec 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAC+RAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCwf10q
4v6Fah4BAAAAWQAAAIiRAAAAAJQAAAAAABEAAgAE/wBlAAAADQBWYW5lc2EgRHVyw6FuFgB2YW5l
c2EuZHVyYW5AZW1haWwuY29tCTU1NTEwMDEwMewEnjo=
'/*!*/;
# at 37256
#260819 13:07:14 server id 1  end_log_pos 37287 CRC32 0x9de6577f 	Xid = 2001
COMMIT/*!*/;
# at 37287
#260819 13:07:14 server id 1  end_log_pos 37366 CRC32 0x67394971 	GTID	last_committed=101	sequence_number=102	rbr_only=yes	original_committed_timestamp=1787166434998292	immediate_commit_timestamp=1787166434998292	transaction_length=375
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166434998292 (2026-08-19 13:07:14.998292 CST)
# immediate_commit_timestamp=1787166434998292 (2026-08-19 13:07:14.998292 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166434998292*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2497'/*!*/;
# at 37366
#260819 13:07:14 server id 1  end_log_pos 37454 CRC32 0x5a147030 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166434/*!*/;
BEGIN
/*!*/;
# at 37454
#260819 13:07:14 server id 1  end_log_pos 37532 CRC32 0xa89e201b 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 37532
#260819 13:07:14 server id 1  end_log_pos 37631 CRC32 0xa265e142 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4v6FahMBAAAATgAAAJySAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAbIJ6o
4v6Fah4BAAAAYwAAAP+SAAAAAJQAAAAAABEAAgAE/wBmAAAAEgBXYWx0ZXIgRWNoZXZlcnLDrWEb
AHdhbHRlci5lY2hldmVycmlhQGVtYWlsLmNvbQk1NTUxMDAxMDJC4WWi
'/*!*/;
# at 37631
#260819 13:07:14 server id 1  end_log_pos 37662 CRC32 0xf5c6b1c1 	Xid = 2002
COMMIT/*!*/;
# at 37662
#260819 13:07:15 server id 1  end_log_pos 37741 CRC32 0xd7835a7a 	GTID	last_committed=102	sequence_number=103	rbr_only=yes	original_committed_timestamp=1787166435001272	immediate_commit_timestamp=1787166435001272	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435001272 (2026-08-19 13:07:15.001272 CST)
# immediate_commit_timestamp=1787166435001272 (2026-08-19 13:07:15.001272 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435001272*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2498'/*!*/;
# at 37741
#260819 13:07:15 server id 1  end_log_pos 37829 CRC32 0x4a3afafd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 37829
#260819 13:07:15 server id 1  end_log_pos 37907 CRC32 0xe6e12840 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 37907
#260819 13:07:15 server id 1  end_log_pos 38000 CRC32 0x60730241 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAABOUAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBAKOHm
4/6Fah4BAAAAXQAAAHCUAAAAAJQAAAAAABEAAgAE/wBnAAAADwBYaW1lbmEgRmHDum5kZXoYAHhp
bWVuYS5mYXVuZGV6QGVtYWlsLmNvbQk1NTUxMDAxMDNBAnNg
'/*!*/;
# at 38000
#260819 13:07:15 server id 1  end_log_pos 38031 CRC32 0x525d9ebe 	Xid = 2003
COMMIT/*!*/;
# at 38031
#260819 13:07:15 server id 1  end_log_pos 38110 CRC32 0x16edf5b0 	GTID	last_committed=103	sequence_number=104	rbr_only=yes	original_committed_timestamp=1787166435005422	immediate_commit_timestamp=1787166435005422	transaction_length=362
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435005422 (2026-08-19 13:07:15.005422 CST)
# immediate_commit_timestamp=1787166435005422 (2026-08-19 13:07:15.005422 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435005422*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2499'/*!*/;
# at 38110
#260819 13:07:15 server id 1  end_log_pos 38198 CRC32 0x377bad5f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 38198
#260819 13:07:15 server id 1  end_log_pos 38276 CRC32 0xbfe0cda0 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 38276
#260819 13:07:15 server id 1  end_log_pos 38362 CRC32 0x9315e518 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAISVAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCgzeC/
4/6Fah4BAAAAVgAAANqVAAAAAJQAAAAAABEAAgAE/wBoAAAACwBZZXJrbyBHYXJheRUAeWVya28u
Z2FyYXlAZW1haWwuY29tCTU1NTEwMDEwNBjlFZM=
'/*!*/;
# at 38362
#260819 13:07:15 server id 1  end_log_pos 38393 CRC32 0x97a3b6d1 	Xid = 2004
COMMIT/*!*/;
# at 38393
#260819 13:07:15 server id 1  end_log_pos 38472 CRC32 0xf06a58cd 	GTID	last_committed=104	sequence_number=105	rbr_only=yes	original_committed_timestamp=1787166435008092	immediate_commit_timestamp=1787166435008092	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435008092 (2026-08-19 13:07:15.008092 CST)
# immediate_commit_timestamp=1787166435008092 (2026-08-19 13:07:15.008092 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435008092*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2500'/*!*/;
# at 38472
#260819 13:07:15 server id 1  end_log_pos 38560 CRC32 0x622a664e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 38560
#260819 13:07:15 server id 1  end_log_pos 38638 CRC32 0x887715ce 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 38638
#260819 13:07:15 server id 1  end_log_pos 38729 CRC32 0xe719f06f 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAO6WAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDOFXeI
4/6Fah4BAAAAWwAAAEmXAAAAAJQAAAAAABEAAgAE/wBpAAAADgBab2UgSGVucsOtcXVlehcAem9l
LmhlbnJpcXVlekBlbWFpbC5jb20JNTU1MTAwMTA1b/AZ5w==
'/*!*/;
# at 38729
#260819 13:07:15 server id 1  end_log_pos 38760 CRC32 0x439b31fc 	Xid = 2005
COMMIT/*!*/;
# at 38760
#260819 13:07:15 server id 1  end_log_pos 38839 CRC32 0xe0642ce8 	GTID	last_committed=105	sequence_number=106	rbr_only=yes	original_committed_timestamp=1787166435012459	immediate_commit_timestamp=1787166435012459	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435012459 (2026-08-19 13:07:15.012459 CST)
# immediate_commit_timestamp=1787166435012459 (2026-08-19 13:07:15.012459 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435012459*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2501'/*!*/;
# at 38839
#260819 13:07:15 server id 1  end_log_pos 38927 CRC32 0x437dfbf0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 38927
#260819 13:07:15 server id 1  end_log_pos 39005 CRC32 0xbde29969 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 39005
#260819 13:07:15 server id 1  end_log_pos 39100 CRC32 0x9a09e028 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAF2YAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBpmeK9
4/6Fah4BAAAAXwAAALyYAAAAAJQAAAAAABEAAgAE/wBqAAAAEABBYXLDs24gSXR1cnJpYWdhGQBh
YXJvbi5pdHVycmlhZ2FAZW1haWwuY29tCTU1NTEwMDEwNijgCZo=
'/*!*/;
# at 39100
#260819 13:07:15 server id 1  end_log_pos 39131 CRC32 0xbea06da7 	Xid = 2006
COMMIT/*!*/;
# at 39131
#260819 13:07:15 server id 1  end_log_pos 39210 CRC32 0xdf32f416 	GTID	last_committed=106	sequence_number=107	rbr_only=yes	original_committed_timestamp=1787166435016284	immediate_commit_timestamp=1787166435016284	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435016284 (2026-08-19 13:07:15.016284 CST)
# immediate_commit_timestamp=1787166435016284 (2026-08-19 13:07:15.016284 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435016284*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2502'/*!*/;
# at 39210
#260819 13:07:15 server id 1  end_log_pos 39298 CRC32 0xb8571d41 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 39298
#260819 13:07:15 server id 1  end_log_pos 39376 CRC32 0xf6e14979 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 39376
#260819 13:07:15 server id 1  end_log_pos 39469 CRC32 0x83b56036 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAANCZAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wB5SeH2
4/6Fah4BAAAAXQAAAC2aAAAAAJQAAAAAABEAAgAE/wBrAAAADwBCZWdvw7FhIEplbGRyZXMYAGJl
Z29uYS5qZWxkcmVzQGVtYWlsLmNvbQk1NTUxMDAxMDc2YLWD
'/*!*/;
# at 39469
#260819 13:07:15 server id 1  end_log_pos 39500 CRC32 0x925aa13c 	Xid = 2007
COMMIT/*!*/;
# at 39500
#260819 13:07:15 server id 1  end_log_pos 39579 CRC32 0x2365e551 	GTID	last_committed=107	sequence_number=108	rbr_only=yes	original_committed_timestamp=1787166435019355	immediate_commit_timestamp=1787166435019355	transaction_length=363
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435019355 (2026-08-19 13:07:15.019355 CST)
# immediate_commit_timestamp=1787166435019355 (2026-08-19 13:07:15.019355 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435019355*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2503'/*!*/;
# at 39579
#260819 13:07:15 server id 1  end_log_pos 39667 CRC32 0x8c90b1e1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 39667
#260819 13:07:15 server id 1  end_log_pos 39745 CRC32 0xfc3b918a 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 39745
#260819 13:07:15 server id 1  end_log_pos 39832 CRC32 0x51eb1476 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAEGbAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCKkTv8
4/6Fah4BAAAAVwAAAJibAAAAAJQAAAAAABEAAgAE/wBsAAAADABDw6lzYXIgS2FybXkVAGNlc2Fy
Lmthcm15QGVtYWlsLmNvbQk1NTUxMDAxMDh2FOtR
'/*!*/;
# at 39832
#260819 13:07:15 server id 1  end_log_pos 39863 CRC32 0xb0c80d5f 	Xid = 2008
COMMIT/*!*/;
# at 39863
#260819 13:07:15 server id 1  end_log_pos 39942 CRC32 0x53b3441d 	GTID	last_committed=108	sequence_number=109	rbr_only=yes	original_committed_timestamp=1787166435022976	immediate_commit_timestamp=1787166435022976	transaction_length=362
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435022976 (2026-08-19 13:07:15.022976 CST)
# immediate_commit_timestamp=1787166435022976 (2026-08-19 13:07:15.022976 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435022976*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2504'/*!*/;
# at 39942
#260819 13:07:15 server id 1  end_log_pos 40030 CRC32 0x64675e55 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 40030
#260819 13:07:15 server id 1  end_log_pos 40108 CRC32 0x74c2dec1 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 40108
#260819 13:07:15 server id 1  end_log_pos 40194 CRC32 0x1dbc7d53 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAKycAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDB3sJ0
4/6Fah4BAAAAVgAAAAKdAAAAAJQAAAAAABEAAgAE/wBtAAAACwBEaWFuYSBMYWJyYRUAZGlhbmEu
bGFicmFAZW1haWwuY29tCTU1NTEwMDEwOVN9vB0=
'/*!*/;
# at 40194
#260819 13:07:15 server id 1  end_log_pos 40225 CRC32 0xc1844a24 	Xid = 2009
COMMIT/*!*/;
# at 40225
#260819 13:07:15 server id 1  end_log_pos 40304 CRC32 0x29597acd 	GTID	last_committed=109	sequence_number=110	rbr_only=yes	original_committed_timestamp=1787166435027352	immediate_commit_timestamp=1787166435027352	transaction_length=367
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435027352 (2026-08-19 13:07:15.027352 CST)
# immediate_commit_timestamp=1787166435027352 (2026-08-19 13:07:15.027352 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435027352*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2505'/*!*/;
# at 40304
#260819 13:07:15 server id 1  end_log_pos 40392 CRC32 0x83fae592 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 40392
#260819 13:07:15 server id 1  end_log_pos 40470 CRC32 0x199727a0 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 40470
#260819 13:07:15 server id 1  end_log_pos 40561 CRC32 0x39bd53ed 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAABaeAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCgJ5cZ
4/6Fah4BAAAAWwAAAHGeAAAAAJQAAAAAABEAAgAE/wBuAAAADgBFZnJhw61uIE1hY2F5YRcAZWZy
YWluLm1hY2F5YUBlbWFpbC5jb20JNTU1MTAwMTEw7VO9OQ==
'/*!*/;
# at 40561
#260819 13:07:15 server id 1  end_log_pos 40592 CRC32 0x476b6b29 	Xid = 2010
COMMIT/*!*/;
# at 40592
#260819 13:07:15 server id 1  end_log_pos 40671 CRC32 0xbbf740ae 	GTID	last_committed=110	sequence_number=111	rbr_only=yes	original_committed_timestamp=1787166435029843	immediate_commit_timestamp=1787166435029843	transaction_length=375
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435029843 (2026-08-19 13:07:15.029843 CST)
# immediate_commit_timestamp=1787166435029843 (2026-08-19 13:07:15.029843 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435029843*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2506'/*!*/;
# at 40671
#260819 13:07:15 server id 1  end_log_pos 40759 CRC32 0xf92ccafa 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 40759
#260819 13:07:15 server id 1  end_log_pos 40837 CRC32 0x6cd2f0fd 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 40837
#260819 13:07:15 server id 1  end_log_pos 40936 CRC32 0xa54f5c6d 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAIWfAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wD98NJs
4/6Fah4BAAAAYwAAAOifAAAAAJQAAAAAABEAAgAE/wBvAAAAEgBGw6F0aW1hIE5vcmFtYnVlbmEb
AGZhdGltYS5ub3JhbWJ1ZW5hQGVtYWlsLmNvbQk1NTUxMDAxMTFtXE+l
'/*!*/;
# at 40936
#260819 13:07:15 server id 1  end_log_pos 40967 CRC32 0xf652f366 	Xid = 2011
COMMIT/*!*/;
# at 40967
#260819 13:07:15 server id 1  end_log_pos 41046 CRC32 0xc3ed7c99 	GTID	last_committed=111	sequence_number=112	rbr_only=yes	original_committed_timestamp=1787166435034212	immediate_commit_timestamp=1787166435034212	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435034212 (2026-08-19 13:07:15.034212 CST)
# immediate_commit_timestamp=1787166435034212 (2026-08-19 13:07:15.034212 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435034212*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2507'/*!*/;
# at 41046
#260819 13:07:15 server id 1  end_log_pos 41134 CRC32 0xd95f6c1b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 41134
#260819 13:07:15 server id 1  end_log_pos 41212 CRC32 0x3ce318e8 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 41212
#260819 13:07:15 server id 1  end_log_pos 41302 CRC32 0xdc1eddda 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAPygAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDoGOM8
4/6Fah4BAAAAWgAAAFahAAAAAJQAAAAAABEAAgAE/wBwAAAADQBHaW5vIE95YW5lZGVsFwBnaW5v
Lm95YW5lZGVsQGVtYWlsLmNvbQk1NTUxMDAxMTLa3R7c
'/*!*/;
# at 41302
#260819 13:07:15 server id 1  end_log_pos 41333 CRC32 0x2a005412 	Xid = 2012
COMMIT/*!*/;
# at 41333
#260819 13:07:15 server id 1  end_log_pos 41412 CRC32 0x4dd8f081 	GTID	last_committed=112	sequence_number=113	rbr_only=yes	original_committed_timestamp=1787166435038219	immediate_commit_timestamp=1787166435038219	transaction_length=362
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435038219 (2026-08-19 13:07:15.038219 CST)
# immediate_commit_timestamp=1787166435038219 (2026-08-19 13:07:15.038219 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435038219*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2508'/*!*/;
# at 41412
#260819 13:07:15 server id 1  end_log_pos 41500 CRC32 0x4df34e16 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 41500
#260819 13:07:15 server id 1  end_log_pos 41578 CRC32 0x9c2a25e7 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 41578
#260819 13:07:15 server id 1  end_log_pos 41664 CRC32 0xc035dcb0 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAGqiAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDnJSqc
4/6Fah4BAAAAVgAAAMCiAAAAAJQAAAAAABEAAgAE/wBxAAAACwBIaWxkYSBQYXZlehUAaGlsZGEu
cGF2ZXpAZW1haWwuY29tCTU1NTEwMDExM7DcNcA=
'/*!*/;
# at 41664
#260819 13:07:15 server id 1  end_log_pos 41695 CRC32 0xc74075e3 	Xid = 2013
COMMIT/*!*/;
# at 41695
#260819 13:07:15 server id 1  end_log_pos 41774 CRC32 0x17cbe218 	GTID	last_committed=113	sequence_number=114	rbr_only=yes	original_committed_timestamp=1787166435040936	immediate_commit_timestamp=1787166435040936	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435040936 (2026-08-19 13:07:15.040936 CST)
# immediate_commit_timestamp=1787166435040936 (2026-08-19 13:07:15.040936 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435040936*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2509'/*!*/;
# at 41774
#260819 13:07:15 server id 1  end_log_pos 41862 CRC32 0x13106af6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 41862
#260819 13:07:15 server id 1  end_log_pos 41940 CRC32 0x593e7beb 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 41940
#260819 13:07:15 server id 1  end_log_pos 42029 CRC32 0x9a823312 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAANSjAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDrez5Z
4/6Fah4BAAAAWQAAAC2kAAAAAJQAAAAAABEAAgAE/wByAAAADQBJdsOhbiBRdWV6YWRhFgBpdmFu
LnF1ZXphZGFAZW1haWwuY29tCTU1NTEwMDExNBIzgpo=
'/*!*/;
# at 42029
#260819 13:07:15 server id 1  end_log_pos 42060 CRC32 0x708a5b88 	Xid = 2014
COMMIT/*!*/;
# at 42060
#260819 13:07:15 server id 1  end_log_pos 42139 CRC32 0x07343983 	GTID	last_committed=114	sequence_number=115	rbr_only=yes	original_committed_timestamp=1787166435043874	immediate_commit_timestamp=1787166435043874	transaction_length=374
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435043874 (2026-08-19 13:07:15.043874 CST)
# immediate_commit_timestamp=1787166435043874 (2026-08-19 13:07:15.043874 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435043874*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2510'/*!*/;
# at 42139
#260819 13:07:15 server id 1  end_log_pos 42227 CRC32 0x473b5699 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 42227
#260819 13:07:15 server id 1  end_log_pos 42305 CRC32 0xe20ca71b 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 42305
#260819 13:07:15 server id 1  end_log_pos 42403 CRC32 0x1c2c7320 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAEGlAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAbpwzi
4/6Fah4BAAAAYgAAAKOlAAAAAJQAAAAAABEAAgAE/wBzAAAAEQBKb2NlbHluIFJldGFtYWxlcxsA
am9jZWx5bi5yZXRhbWFsZXNAZW1haWwuY29tCTU1NTEwMDExNSBzLBw=
'/*!*/;
# at 42403
#260819 13:07:15 server id 1  end_log_pos 42434 CRC32 0x295e38f1 	Xid = 2015
COMMIT/*!*/;
# at 42434
#260819 13:07:15 server id 1  end_log_pos 42513 CRC32 0xd68d756e 	GTID	last_committed=115	sequence_number=116	rbr_only=yes	original_committed_timestamp=1787166435046726	immediate_commit_timestamp=1787166435046726	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435046726 (2026-08-19 13:07:15.046726 CST)
# immediate_commit_timestamp=1787166435046726 (2026-08-19 13:07:15.046726 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435046726*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2511'/*!*/;
# at 42513
#260819 13:07:15 server id 1  end_log_pos 42601 CRC32 0xf2723ac4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 42601
#260819 13:07:15 server id 1  end_log_pos 42679 CRC32 0x9896a621 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 42679
#260819 13:07:15 server id 1  end_log_pos 42769 CRC32 0x1458cc8d 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAALemAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAhppaY
4/6Fah4BAAAAWgAAABGnAAAAAJQAAAAAABEAAgAE/wB0AAAADQBLZXZpbiBTYWxnYWRvFwBrZXZp
bi5zYWxnYWRvQGVtYWlsLmNvbQk1NTUxMDAxMTaNzFgU
'/*!*/;
# at 42769
#260819 13:07:15 server id 1  end_log_pos 42800 CRC32 0x9d9d5461 	Xid = 2016
COMMIT/*!*/;
# at 42800
#260819 13:07:15 server id 1  end_log_pos 42879 CRC32 0xccb1108a 	GTID	last_committed=116	sequence_number=117	rbr_only=yes	original_committed_timestamp=1787166435050210	immediate_commit_timestamp=1787166435050210	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435050210 (2026-08-19 13:07:15.050210 CST)
# immediate_commit_timestamp=1787166435050210 (2026-08-19 13:07:15.050210 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435050210*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2512'/*!*/;
# at 42879
#260819 13:07:15 server id 1  end_log_pos 42967 CRC32 0x340acf53 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 42967
#260819 13:07:15 server id 1  end_log_pos 43045 CRC32 0x699ef410 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 43045
#260819 13:07:15 server id 1  end_log_pos 43135 CRC32 0xf81fe761 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAACWoAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAQ9J5p
4/6Fah4BAAAAWgAAAH+oAAAAAJQAAAAAABEAAgAE/wB1AAAADQBMaWxpYW5hIFRvYmFyFwBsaWxp
YW5hLnRvYmFyQGVtYWlsLmNvbQk1NTUxMDAxMTdh5x/4
'/*!*/;
# at 43135
#260819 13:07:15 server id 1  end_log_pos 43166 CRC32 0xf3cb4370 	Xid = 2017
COMMIT/*!*/;
# at 43166
#260819 13:07:15 server id 1  end_log_pos 43245 CRC32 0xc1ac4658 	GTID	last_committed=117	sequence_number=118	rbr_only=yes	original_committed_timestamp=1787166435053522	immediate_commit_timestamp=1787166435053522	transaction_length=365
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435053522 (2026-08-19 13:07:15.053522 CST)
# immediate_commit_timestamp=1787166435053522 (2026-08-19 13:07:15.053522 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435053522*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2513'/*!*/;
# at 43245
#260819 13:07:15 server id 1  end_log_pos 43333 CRC32 0xfe73657d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 43333
#260819 13:07:15 server id 1  end_log_pos 43411 CRC32 0xf402cf66 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 43411
#260819 13:07:15 server id 1  end_log_pos 43500 CRC32 0xcb69d4a0 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAJOpAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBmzwL0
4/6Fah4BAAAAWQAAAOypAAAAAJQAAAAAABEAAgAE/wB2AAAADQBNb2lzw6lzIFVsbG9hFgBtb2lz
ZXMudWxsb2FAZW1haWwuY29tCTU1NTEwMDExOKDUacs=
'/*!*/;
# at 43500
#260819 13:07:15 server id 1  end_log_pos 43531 CRC32 0x7c7a4c3b 	Xid = 2018
COMMIT/*!*/;
# at 43531
#260819 13:07:15 server id 1  end_log_pos 43610 CRC32 0x7e2719cb 	GTID	last_committed=118	sequence_number=119	rbr_only=yes	original_committed_timestamp=1787166435056643	immediate_commit_timestamp=1787166435056643	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435056643 (2026-08-19 13:07:15.056643 CST)
# immediate_commit_timestamp=1787166435056643 (2026-08-19 13:07:15.056643 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435056643*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2514'/*!*/;
# at 43610
#260819 13:07:15 server id 1  end_log_pos 43698 CRC32 0xbab89a7b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 43698
#260819 13:07:15 server id 1  end_log_pos 43776 CRC32 0x05428deb 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 43776
#260819 13:07:15 server id 1  end_log_pos 43866 CRC32 0x80b743ca 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAACrAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDrjUIF
4/6Fah4BAAAAWgAAAFqrAAAAAJQAAAAAABEAAgAE/wB3AAAADQBOYWRpYSBWZW5lZ2FzFwBuYWRp
YS52ZW5lZ2FzQGVtYWlsLmNvbQk1NTUxMDAxMTnKQ7eA
'/*!*/;
# at 43866
#260819 13:07:15 server id 1  end_log_pos 43897 CRC32 0x6647e2c8 	Xid = 2019
COMMIT/*!*/;
# at 43897
#260819 13:07:15 server id 1  end_log_pos 43976 CRC32 0x991f664f 	GTID	last_committed=119	sequence_number=120	rbr_only=yes	original_committed_timestamp=1787166435059701	immediate_commit_timestamp=1787166435059701	transaction_length=362
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435059701 (2026-08-19 13:07:15.059701 CST)
# immediate_commit_timestamp=1787166435059701 (2026-08-19 13:07:15.059701 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435059701*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2515'/*!*/;
# at 43976
#260819 13:07:15 server id 1  end_log_pos 44064 CRC32 0xd663f9ce 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 44064
#260819 13:07:15 server id 1  end_log_pos 44142 CRC32 0x833d5186 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 44142
#260819 13:07:15 server id 1  end_log_pos 44228 CRC32 0x098cc76b 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAG6sAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCGUT2D
4/6Fah4BAAAAVgAAAMSsAAAAAJQAAAAAABEAAgAE/wB4AAAADABPbWFyIFnDocOxZXoUAG9tYXIu
eWFuZXpAZW1haWwuY29tCTU1NTEwMDEyMGvHjAk=
'/*!*/;
# at 44228
#260819 13:07:15 server id 1  end_log_pos 44259 CRC32 0x2607e49c 	Xid = 2020
COMMIT/*!*/;
# at 44259
#260819 13:07:15 server id 1  end_log_pos 44338 CRC32 0x1f201a41 	GTID	last_committed=120	sequence_number=121	rbr_only=yes	original_committed_timestamp=1787166435064140	immediate_commit_timestamp=1787166435064140	transaction_length=374
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435064140 (2026-08-19 13:07:15.064140 CST)
# immediate_commit_timestamp=1787166435064140 (2026-08-19 13:07:15.064140 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435064140*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2516'/*!*/;
# at 44338
#260819 13:07:15 server id 1  end_log_pos 44426 CRC32 0x00e9ab71 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 44426
#260819 13:07:15 server id 1  end_log_pos 44504 CRC32 0x1ea16af0 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 44504
#260819 13:07:15 server id 1  end_log_pos 44602 CRC32 0x81833d3d 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAANitAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDwaqEe
4/6Fah4BAAAAYgAAADquAAAAAJQAAAAAABEAAgAE/wB5AAAAEQBQcmlzY2lsYSBaYW1vcmFubxsA
cHJpc2NpbGEuemFtb3Jhbm9AZW1haWwuY29tCTU1NTEwMDEyMT09g4E=
'/*!*/;
# at 44602
#260819 13:07:15 server id 1  end_log_pos 44633 CRC32 0x70632084 	Xid = 2021
COMMIT/*!*/;
# at 44633
#260819 13:07:15 server id 1  end_log_pos 44712 CRC32 0xb2032c96 	GTID	last_committed=121	sequence_number=122	rbr_only=yes	original_committed_timestamp=1787166435068149	immediate_commit_timestamp=1787166435068149	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435068149 (2026-08-19 13:07:15.068149 CST)
# immediate_commit_timestamp=1787166435068149 (2026-08-19 13:07:15.068149 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435068149*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2517'/*!*/;
# at 44712
#260819 13:07:15 server id 1  end_log_pos 44800 CRC32 0x7b571726 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 44800
#260819 13:07:15 server id 1  end_log_pos 44878 CRC32 0xbe6857ff 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 44878
#260819 13:07:15 server id 1  end_log_pos 44968 CRC32 0xc1007343 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAE6vAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wD/V2i+
4/6Fah4BAAAAWgAAAKivAAAAAJQAAAAAABEAAgAE/wB6AAAADgBSYcO6bCBBbGFyY8OzbhYAcmF1
bC5hbGFyY29uQGVtYWlsLmNvbQk1NTUxMDAxMjJDcwDB
'/*!*/;
# at 44968
#260819 13:07:15 server id 1  end_log_pos 44999 CRC32 0x0d2078ec 	Xid = 2022
COMMIT/*!*/;
# at 44999
#260819 13:07:15 server id 1  end_log_pos 45078 CRC32 0x6839225f 	GTID	last_committed=122	sequence_number=123	rbr_only=yes	original_committed_timestamp=1787166435072376	immediate_commit_timestamp=1787166435072376	transaction_length=364
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435072376 (2026-08-19 13:07:15.072376 CST)
# immediate_commit_timestamp=1787166435072376 (2026-08-19 13:07:15.072376 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435072376*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2518'/*!*/;
# at 45078
#260819 13:07:15 server id 1  end_log_pos 45166 CRC32 0x035d2ad3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 45166
#260819 13:07:15 server id 1  end_log_pos 45244 CRC32 0x8e10e9c0 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 45244
#260819 13:07:15 server id 1  end_log_pos 45332 CRC32 0x097c7710 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAALywAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDA6RCO
4/6Fah4BAAAAWAAAABSxAAAAAJQAAAAAABEAAgAE/wB7AAAADABTb25pYSBCdXN0b3MWAHNvbmlh
LmJ1c3Rvc0BlbWFpbC5jb20JNTU1MTAwMTIzEHd8CQ==
'/*!*/;
# at 45332
#260819 13:07:15 server id 1  end_log_pos 45363 CRC32 0xffdb01a4 	Xid = 2023
COMMIT/*!*/;
# at 45363
#260819 13:07:15 server id 1  end_log_pos 45442 CRC32 0x566b5baa 	GTID	last_committed=123	sequence_number=124	rbr_only=yes	original_committed_timestamp=1787166435075639	immediate_commit_timestamp=1787166435075639	transaction_length=369
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435075639 (2026-08-19 13:07:15.075639 CST)
# immediate_commit_timestamp=1787166435075639 (2026-08-19 13:07:15.075639 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435075639*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2519'/*!*/;
# at 45442
#260819 13:07:15 server id 1  end_log_pos 45530 CRC32 0xcd5c8cd0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 45530
#260819 13:07:15 server id 1  end_log_pos 45608 CRC32 0xd5434eb1 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 45608
#260819 13:07:15 server id 1  end_log_pos 45701 CRC32 0xa475cf3b 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAACiyAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCxTkPV
4/6Fah4BAAAAXQAAAIWyAAAAAJQAAAAAABEAAgAE/wB8AAAADwBUb23DoXMgQ2FzdGlsbG8YAHRv
bWFzLmNhc3RpbGxvQGVtYWlsLmNvbQk1NTUxMDAxMjQ7z3Wk
'/*!*/;
# at 45701
#260819 13:07:15 server id 1  end_log_pos 45732 CRC32 0x1b3d0688 	Xid = 2024
COMMIT/*!*/;
# at 45732
#260819 13:07:15 server id 1  end_log_pos 45811 CRC32 0x31b64ad7 	GTID	last_committed=124	sequence_number=125	rbr_only=yes	original_committed_timestamp=1787166435078630	immediate_commit_timestamp=1787166435078630	transaction_length=364
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435078630 (2026-08-19 13:07:15.078630 CST)
# immediate_commit_timestamp=1787166435078630 (2026-08-19 13:07:15.078630 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435078630*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2520'/*!*/;
# at 45811
#260819 13:07:15 server id 1  end_log_pos 45899 CRC32 0xaa556df1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 45899
#260819 13:07:15 server id 1  end_log_pos 45977 CRC32 0xe2cc903b 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 45977
#260819 13:07:15 server id 1  end_log_pos 46065 CRC32 0xdaa4a3be 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAJmzAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wA7kMzi
4/6Fah4BAAAAWAAAAPGzAAAAAJQAAAAAABEAAgAE/wB9AAAADQDDmnJzdWxhIETDrWF6FQB1cnN1
bGEuZGlhekBlbWFpbC5jb20JNTU1MTAwMTI1vqOk2g==
'/*!*/;
# at 46065
#260819 13:07:15 server id 1  end_log_pos 46096 CRC32 0x467bfd86 	Xid = 2025
COMMIT/*!*/;
# at 46096
#260819 13:07:15 server id 1  end_log_pos 46175 CRC32 0x6bf3fda1 	GTID	last_committed=125	sequence_number=126	rbr_only=yes	original_committed_timestamp=1787166435081729	immediate_commit_timestamp=1787166435081729	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435081729 (2026-08-19 13:07:15.081729 CST)
# immediate_commit_timestamp=1787166435081729 (2026-08-19 13:07:15.081729 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435081729*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2521'/*!*/;
# at 46175
#260819 13:07:15 server id 1  end_log_pos 46263 CRC32 0x8237f866 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 46263
#260819 13:07:15 server id 1  end_log_pos 46341 CRC32 0x7cbb648e 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 46341
#260819 13:07:15 server id 1  end_log_pos 46436 CRC32 0xef014b22 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAAW1AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCOZLt8
4/6Fah4BAAAAXwAAAGS1AAAAAJQAAAAAABEAAgAE/wB+AAAAEABWw61jdG9yIEVzcGlub3phGQB2
aWN0b3IuZXNwaW5vemFAZW1haWwuY29tCTU1NTEwMDEyNiJLAe8=
'/*!*/;
# at 46436
#260819 13:07:15 server id 1  end_log_pos 46467 CRC32 0x8cc2d5b5 	Xid = 2026
COMMIT/*!*/;
# at 46467
#260819 13:07:15 server id 1  end_log_pos 46546 CRC32 0xb5f656a1 	GTID	last_committed=126	sequence_number=127	rbr_only=yes	original_committed_timestamp=1787166435084877	immediate_commit_timestamp=1787166435084877	transaction_length=364
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435084877 (2026-08-19 13:07:15.084877 CST)
# immediate_commit_timestamp=1787166435084877 (2026-08-19 13:07:15.084877 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435084877*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2522'/*!*/;
# at 46546
#260819 13:07:15 server id 1  end_log_pos 46634 CRC32 0x5c408660 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 46634
#260819 13:07:15 server id 1  end_log_pos 46712 CRC32 0x502f93e8 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 46712
#260819 13:07:15 server id 1  end_log_pos 46800 CRC32 0x003b9a9e 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAHi2AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDoky9Q
4/6Fah4BAAAAWAAAANC2AAAAAJQAAAAAABEAAgAE/wB/AAAADABXYW5kYSBGbG9yZXMWAHdhbmRh
LmZsb3Jlc0BlbWFpbC5jb20JNTU1MTAwMTI3npo7AA==
'/*!*/;
# at 46800
#260819 13:07:15 server id 1  end_log_pos 46831 CRC32 0x5b8aa7e1 	Xid = 2027
COMMIT/*!*/;
# at 46831
#260819 13:07:15 server id 1  end_log_pos 46910 CRC32 0xca00d93d 	GTID	last_committed=127	sequence_number=128	rbr_only=yes	original_committed_timestamp=1787166435087675	immediate_commit_timestamp=1787166435087675	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435087675 (2026-08-19 13:07:15.087675 CST)
# immediate_commit_timestamp=1787166435087675 (2026-08-19 13:07:15.087675 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435087675*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2523'/*!*/;
# at 46910
#260819 13:07:15 server id 1  end_log_pos 46998 CRC32 0xf53ac866 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 46998
#260819 13:07:15 server id 1  end_log_pos 47076 CRC32 0xd7f1c433 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 47076
#260819 13:07:15 server id 1  end_log_pos 47171 CRC32 0xe4f80b66 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAOS3AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAzxPHX
4/6Fah4BAAAAXwAAAEO4AAAAAJQAAAAAABEAAgAE/wCAAAAAEABYYXZpZXIgR29uesOhbGV6GQB4
YXZpZXIuZ29uemFsZXpAZW1haWwuY29tCTU1NTEwMDEyOGYL+OQ=
'/*!*/;
# at 47171
#260819 13:07:15 server id 1  end_log_pos 47202 CRC32 0x9f203df1 	Xid = 2028
COMMIT/*!*/;
# at 47202
#260819 13:07:15 server id 1  end_log_pos 47281 CRC32 0x61b3a517 	GTID	last_committed=128	sequence_number=129	rbr_only=yes	original_committed_timestamp=1787166435090939	immediate_commit_timestamp=1787166435090939	transaction_length=375
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435090939 (2026-08-19 13:07:15.090939 CST)
# immediate_commit_timestamp=1787166435090939 (2026-08-19 13:07:15.090939 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435090939*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2524'/*!*/;
# at 47281
#260819 13:07:15 server id 1  end_log_pos 47369 CRC32 0x5c042387 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 47369
#260819 13:07:15 server id 1  end_log_pos 47447 CRC32 0xe2644894 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 47447
#260819 13:07:15 server id 1  end_log_pos 47546 CRC32 0x5835fa20 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAFe5AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCUSGTi
4/6Fah4BAAAAYwAAALq5AAAAAJQAAAAAABEAAgAE/wCBAAAAEgBZb2xhbmRhIEhlcm7DoW5kZXob
AHlvbGFuZGEuaGVybmFuZGV6QGVtYWlsLmNvbQk1NTUxMDAxMjkg+jVY
'/*!*/;
# at 47546
#260819 13:07:15 server id 1  end_log_pos 47577 CRC32 0xe9817451 	Xid = 2029
COMMIT/*!*/;
# at 47577
#260819 13:07:15 server id 1  end_log_pos 47656 CRC32 0xf00749cf 	GTID	last_committed=129	sequence_number=130	rbr_only=yes	original_committed_timestamp=1787166435094000	immediate_commit_timestamp=1787166435094000	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435094000 (2026-08-19 13:07:15.094000 CST)
# immediate_commit_timestamp=1787166435094000 (2026-08-19 13:07:15.094000 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435094000*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2525'/*!*/;
# at 47656
#260819 13:07:15 server id 1  end_log_pos 47744 CRC32 0xcbe7c2c2 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 47744
#260819 13:07:15 server id 1  end_log_pos 47822 CRC32 0x7ae57b92 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 47822
#260819 13:07:15 server id 1  end_log_pos 47917 CRC32 0x0b7ea688 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAM66AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCSe+V6
4/6Fah4BAAAAXwAAAC27AAAAAJQAAAAAABEAAgAE/wCCAAAAEABaYWNhcsOtYXMgSWJhcnJhGQB6
YWNhcmlhcy5pYmFycmFAZW1haWwuY29tCTU1NTEwMDEzMIimfgs=
'/*!*/;
# at 47917
#260819 13:07:15 server id 1  end_log_pos 47948 CRC32 0x66307b1a 	Xid = 2030
COMMIT/*!*/;
# at 47948
#260819 13:07:15 server id 1  end_log_pos 48027 CRC32 0x4e79b67e 	GTID	last_committed=130	sequence_number=131	rbr_only=yes	original_committed_timestamp=1787166435097240	immediate_commit_timestamp=1787166435097240	transaction_length=364
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435097240 (2026-08-19 13:07:15.097240 CST)
# immediate_commit_timestamp=1787166435097240 (2026-08-19 13:07:15.097240 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435097240*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2526'/*!*/;
# at 48027
#260819 13:07:15 server id 1  end_log_pos 48115 CRC32 0x22eea525 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 48115
#260819 13:07:15 server id 1  end_log_pos 48193 CRC32 0xd3d59292 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 48193
#260819 13:07:15 server id 1  end_log_pos 48281 CRC32 0x49471bff 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAEG8AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCSktXT
4/6Fah4BAAAAWAAAAJm8AAAAAJQAAAAAABEAAgAE/wCDAAAADABBcmlhZG5hIEphcmEWAGFyaWFk
bmEuamFyYUBlbWFpbC5jb20JNTU1MTAwMTMx/xtHSQ==
'/*!*/;
# at 48281
#260819 13:07:15 server id 1  end_log_pos 48312 CRC32 0xa759ae60 	Xid = 2031
COMMIT/*!*/;
# at 48312
#260819 13:07:15 server id 1  end_log_pos 48391 CRC32 0x38048170 	GTID	last_committed=131	sequence_number=132	rbr_only=yes	original_committed_timestamp=1787166435100590	immediate_commit_timestamp=1787166435100590	transaction_length=368
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435100590 (2026-08-19 13:07:15.100590 CST)
# immediate_commit_timestamp=1787166435100590 (2026-08-19 13:07:15.100590 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435100590*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2527'/*!*/;
# at 48391
#260819 13:07:15 server id 1  end_log_pos 48479 CRC32 0x10209479 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 48479
#260819 13:07:15 server id 1  end_log_pos 48557 CRC32 0xf59bbd07 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 48557
#260819 13:07:15 server id 1  end_log_pos 48649 CRC32 0x33613a6b 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAK29AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAHvZv1
4/6Fah4BAAAAXAAAAAm+AAAAAJQAAAAAABEAAgAE/wCEAAAADgBCZXJuYXJkbyBLbGVpbhgAYmVy
bmFyZG8ua2xlaW5AZW1haWwuY29tCTU1NTEwMDEzMms6YTM=
'/*!*/;
# at 48649
#260819 13:07:15 server id 1  end_log_pos 48680 CRC32 0x875feb22 	Xid = 2032
COMMIT/*!*/;
# at 48680
#260819 13:07:15 server id 1  end_log_pos 48759 CRC32 0xfb4bd0ed 	GTID	last_committed=132	sequence_number=133	rbr_only=yes	original_committed_timestamp=1787166435104644	immediate_commit_timestamp=1787166435104644	transaction_length=362
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435104644 (2026-08-19 13:07:15.104644 CST)
# immediate_commit_timestamp=1787166435104644 (2026-08-19 13:07:15.104644 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435104644*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2528'/*!*/;
# at 48759
#260819 13:07:15 server id 1  end_log_pos 48847 CRC32 0xf47693db 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 48847
#260819 13:07:15 server id 1  end_log_pos 48925 CRC32 0x3bdcbb62 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 48925
#260819 13:07:15 server id 1  end_log_pos 49011 CRC32 0x71dabf25 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAB2/AAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBiu9w7
4/6Fah4BAAAAVgAAAHO/AAAAAJQAAAAAABEAAgAE/wCFAAAACwBDbGFyYSBMYWdvcxUAY2xhcmEu
bGFnb3NAZW1haWwuY29tCTU1NTEwMDEzMyW/2nE=
'/*!*/;
# at 49011
#260819 13:07:15 server id 1  end_log_pos 49042 CRC32 0x6cf143f4 	Xid = 2033
COMMIT/*!*/;
# at 49042
#260819 13:07:15 server id 1  end_log_pos 49121 CRC32 0x1276f946 	GTID	last_committed=133	sequence_number=134	rbr_only=yes	original_committed_timestamp=1787166435108607	immediate_commit_timestamp=1787166435108607	transaction_length=363
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435108607 (2026-08-19 13:07:15.108607 CST)
# immediate_commit_timestamp=1787166435108607 (2026-08-19 13:07:15.108607 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435108607*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2529'/*!*/;
# at 49121
#260819 13:07:15 server id 1  end_log_pos 49209 CRC32 0x7fc442ef 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 49209
#260819 13:07:15 server id 1  end_log_pos 49287 CRC32 0x19643207 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 49287
#260819 13:07:15 server id 1  end_log_pos 49374 CRC32 0x82d6ce47 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAIfAAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAHMmQZ
4/6Fah4BAAAAVwAAAN7AAAAAAJQAAAAAABEAAgAE/wCGAAAACwBEYXJvIE1lZGluYRYAZGFyaW8u
bWVkaW5hQGVtYWlsLmNvbQk1NTUxMDAxMzRHztaC
'/*!*/;
# at 49374
#260819 13:07:15 server id 1  end_log_pos 49405 CRC32 0xa5b3d679 	Xid = 2034
COMMIT/*!*/;
# at 49405
#260819 13:07:15 server id 1  end_log_pos 49484 CRC32 0xfbd0ee71 	GTID	last_committed=134	sequence_number=135	rbr_only=yes	original_committed_timestamp=1787166435113776	immediate_commit_timestamp=1787166435113776	transaction_length=371
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435113776 (2026-08-19 13:07:15.113776 CST)
# immediate_commit_timestamp=1787166435113776 (2026-08-19 13:07:15.113776 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435113776*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2530'/*!*/;
# at 49484
#260819 13:07:15 server id 1  end_log_pos 49572 CRC32 0x4a197454 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 49572
#260819 13:07:15 server id 1  end_log_pos 49650 CRC32 0x23aebb44 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 49650
#260819 13:07:15 server id 1  end_log_pos 49745 CRC32 0x96c0586b 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAPLBAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBEu64j
4/6Fah4BAAAAXwAAAFHCAAAAAJQAAAAAABEAAgAE/wCHAAAAEABFc3RlZmFuw61hIE5laXJhGQBl
c3RlZmFuaWEubmVpcmFAZW1haWwuY29tCTU1NTEwMDEzNWtYwJY=
'/*!*/;
# at 49745
#260819 13:07:15 server id 1  end_log_pos 49776 CRC32 0x3dccfc15 	Xid = 2035
COMMIT/*!*/;
# at 49776
#260819 13:07:15 server id 1  end_log_pos 49855 CRC32 0x3da1c0fe 	GTID	last_committed=135	sequence_number=136	rbr_only=yes	original_committed_timestamp=1787166435116952	immediate_commit_timestamp=1787166435116952	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435116952 (2026-08-19 13:07:15.116952 CST)
# immediate_commit_timestamp=1787166435116952 (2026-08-19 13:07:15.116952 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435116952*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2531'/*!*/;
# at 49855
#260819 13:07:15 server id 1  end_log_pos 49943 CRC32 0x048c88b1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 49943
#260819 13:07:15 server id 1  end_log_pos 50021 CRC32 0xfeaacb74 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 50021
#260819 13:07:15 server id 1  end_log_pos 50115 CRC32 0x0609ae07 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAGXDAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wB0y6r+
4/6Fah4BAAAAXgAAAMPDAAAAAJQAAAAAABEAAgAE/wCIAAAADwBGbGF2aW8gT3JlbGxhbmEZAGZs
YXZpby5vcmVsbGFuYUBlbWFpbC5jb20JNTU1MTAwMTM2B64JBg==
'/*!*/;
# at 50115
#260819 13:07:15 server id 1  end_log_pos 50146 CRC32 0xee303baa 	Xid = 2036
COMMIT/*!*/;
# at 50146
#260819 13:07:15 server id 1  end_log_pos 50225 CRC32 0xb1aa7891 	GTID	last_committed=136	sequence_number=137	rbr_only=yes	original_committed_timestamp=1787166435119993	immediate_commit_timestamp=1787166435119993	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435119993 (2026-08-19 13:07:15.119993 CST)
# immediate_commit_timestamp=1787166435119993 (2026-08-19 13:07:15.119993 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435119993*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2532'/*!*/;
# at 50225
#260819 13:07:15 server id 1  end_log_pos 50313 CRC32 0x884f4c48 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 50313
#260819 13:07:15 server id 1  end_log_pos 50391 CRC32 0x9c08ef5e 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 50391
#260819 13:07:15 server id 1  end_log_pos 50481 CRC32 0x81e3657e 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAANfEAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBe7wic
4/6Fah4BAAAAWgAAADHFAAAAAJQAAAAAABEAAgAE/wCJAAAADQBHcmV0dGVsIFBhbG1hFwBncmV0
dGVsLnBhbG1hQGVtYWlsLmNvbQk1NTUxMDAxMzd+ZeOB
'/*!*/;
# at 50481
#260819 13:07:15 server id 1  end_log_pos 50512 CRC32 0x4bb48b12 	Xid = 2037
COMMIT/*!*/;
# at 50512
#260819 13:07:15 server id 1  end_log_pos 50591 CRC32 0xddd81ef7 	GTID	last_committed=137	sequence_number=138	rbr_only=yes	original_committed_timestamp=1787166435123148	immediate_commit_timestamp=1787166435123148	transaction_length=372
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435123148 (2026-08-19 13:07:15.123148 CST)
# immediate_commit_timestamp=1787166435123148 (2026-08-19 13:07:15.123148 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435123148*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2533'/*!*/;
# at 50591
#260819 13:07:15 server id 1  end_log_pos 50679 CRC32 0x02016a60 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 50679
#260819 13:07:15 server id 1  end_log_pos 50757 CRC32 0x1085e0ec 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 50757
#260819 13:07:15 server id 1  end_log_pos 50853 CRC32 0xbd725211 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAEXGAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDs4IUQ
4/6Fah4BAAAAYAAAAKXGAAAAAJQAAAAAABEAAgAE/wCKAAAAEABIdW1iZXJ0byBRdWV6YWRhGgBo
dW1iZXJ0by5xdWV6YWRhQGVtYWlsLmNvbQk1NTUxMDAxMzgRUnK9
'/*!*/;
# at 50853
#260819 13:07:15 server id 1  end_log_pos 50884 CRC32 0x849cbcaa 	Xid = 2038
COMMIT/*!*/;
# at 50884
#260819 13:07:15 server id 1  end_log_pos 50963 CRC32 0xcae032ef 	GTID	last_committed=138	sequence_number=139	rbr_only=yes	original_committed_timestamp=1787166435127584	immediate_commit_timestamp=1787166435127584	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435127584 (2026-08-19 13:07:15.127584 CST)
# immediate_commit_timestamp=1787166435127584 (2026-08-19 13:07:15.127584 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435127584*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2534'/*!*/;
# at 50963
#260819 13:07:15 server id 1  end_log_pos 51051 CRC32 0x064fca8e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 51051
#260819 13:07:15 server id 1  end_log_pos 51129 CRC32 0x87db058d 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 51129
#260819 13:07:15 server id 1  end_log_pos 51223 CRC32 0x87c09086 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAALnHAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCNBduH
4/6Fah4BAAAAXgAAABfIAAAAAJQAAAAAABEAAgAE/wCLAAAADwBJbmdyaWQgUmlxdWVsbWUZAGlu
Z3JpZC5yaXF1ZWxtZUBlbWFpbC5jb20JNTU1MTAwMTM5hpDAhw==
'/*!*/;
# at 51223
#260819 13:07:15 server id 1  end_log_pos 51254 CRC32 0x3aa2288e 	Xid = 2039
COMMIT/*!*/;
# at 51254
#260819 13:07:15 server id 1  end_log_pos 51333 CRC32 0xf3ad22f2 	GTID	last_committed=139	sequence_number=140	rbr_only=yes	original_committed_timestamp=1787166435130009	immediate_commit_timestamp=1787166435130009	transaction_length=372
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435130009 (2026-08-19 13:07:15.130009 CST)
# immediate_commit_timestamp=1787166435130009 (2026-08-19 13:07:15.130009 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435130009*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2535'/*!*/;
# at 51333
#260819 13:07:15 server id 1  end_log_pos 51421 CRC32 0x0dcb89bc 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 51421
#260819 13:07:15 server id 1  end_log_pos 51499 CRC32 0x76d357bc 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 51499
#260819 13:07:15 server id 1  end_log_pos 51595 CRC32 0x74eae64f 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAACvJAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wC8V9N2
4/6Fah4BAAAAYAAAAIvJAAAAAJQAAAAAABEAAgAE/wCMAAAAEABKb25hdGFuIFNhYXZlZHJhGgBq
b25hdGFuLnNhYXZlZHJhQGVtYWlsLmNvbQk1NTUxMDAxNDBP5up0
'/*!*/;
# at 51595
#260819 13:07:15 server id 1  end_log_pos 51626 CRC32 0xf120a104 	Xid = 2040
COMMIT/*!*/;
# at 51626
#260819 13:07:15 server id 1  end_log_pos 51705 CRC32 0xfa98ae5e 	GTID	last_committed=140	sequence_number=141	rbr_only=yes	original_committed_timestamp=1787166435133655	immediate_commit_timestamp=1787166435133655	transaction_length=362
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435133655 (2026-08-19 13:07:15.133655 CST)
# immediate_commit_timestamp=1787166435133655 (2026-08-19 13:07:15.133655 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435133655*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2536'/*!*/;
# at 51705
#260819 13:07:15 server id 1  end_log_pos 51793 CRC32 0xc772f958 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 51793
#260819 13:07:15 server id 1  end_log_pos 51871 CRC32 0x5e03edeb 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 51871
#260819 13:07:15 server id 1  end_log_pos 51957 CRC32 0x03c89a4e 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAJ/KAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDr7QNe
4/6Fah4BAAAAVgAAAPXKAAAAAJQAAAAAABEAAgAE/wCNAAAACwBLYXRpYSBUYXBpYRUAa2F0aWEu
dGFwaWFAZW1haWwuY29tCTU1NTEwMDE0MU6ayAM=
'/*!*/;
# at 51957
#260819 13:07:15 server id 1  end_log_pos 51988 CRC32 0xbee8ea07 	Xid = 2041
COMMIT/*!*/;
# at 51988
#260819 13:07:15 server id 1  end_log_pos 52067 CRC32 0xd3993c42 	GTID	last_committed=141	sequence_number=142	rbr_only=yes	original_committed_timestamp=1787166435137214	immediate_commit_timestamp=1787166435137214	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435137214 (2026-08-19 13:07:15.137214 CST)
# immediate_commit_timestamp=1787166435137214 (2026-08-19 13:07:15.137214 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435137214*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2537'/*!*/;
# at 52067
#260819 13:07:15 server id 1  end_log_pos 52155 CRC32 0x9cc5e74d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 52155
#260819 13:07:15 server id 1  end_log_pos 52233 CRC32 0x6366e65a 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 52233
#260819 13:07:15 server id 1  end_log_pos 52323 CRC32 0x5b058853 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAAnMAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBa5mZj
4/6Fah4BAAAAWgAAAGPMAAAAAJQAAAAAABEAAgAE/wCOAAAADQBMZWFuZHJvIFVyaWJlFwBsZWFu
ZHJvLnVyaWJlQGVtYWlsLmNvbQk1NTUxMDAxNDJTiAVb
'/*!*/;
# at 52323
#260819 13:07:15 server id 1  end_log_pos 52354 CRC32 0x50177384 	Xid = 2042
COMMIT/*!*/;
# at 52354
#260819 13:07:15 server id 1  end_log_pos 52433 CRC32 0x0c7b40a0 	GTID	last_committed=142	sequence_number=143	rbr_only=yes	original_committed_timestamp=1787166435140162	immediate_commit_timestamp=1787166435140162	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435140162 (2026-08-19 13:07:15.140162 CST)
# immediate_commit_timestamp=1787166435140162 (2026-08-19 13:07:15.140162 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435140162*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2538'/*!*/;
# at 52433
#260819 13:07:15 server id 1  end_log_pos 52521 CRC32 0xf01e84f8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 52521
#260819 13:07:15 server id 1  end_log_pos 52599 CRC32 0x8773dd22 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 52599
#260819 13:07:15 server id 1  end_log_pos 52689 CRC32 0x0d2599ff 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAHfNAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAi3XOH
4/6Fah4BAAAAWgAAANHNAAAAAJQAAAAAABEAAgAE/wCPAAAADQBNaXJpYW0gVmFyZ2FzFwBtaXJp
YW0udmFyZ2FzQGVtYWlsLmNvbQk1NTUxMDAxNDP/mSUN
'/*!*/;
# at 52689
#260819 13:07:15 server id 1  end_log_pos 52720 CRC32 0x4a2add77 	Xid = 2043
COMMIT/*!*/;
# at 52720
#260819 13:07:15 server id 1  end_log_pos 52799 CRC32 0x0acec1f9 	GTID	last_committed=143	sequence_number=144	rbr_only=yes	original_committed_timestamp=1787166435142616	immediate_commit_timestamp=1787166435142616	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435142616 (2026-08-19 13:07:15.142616 CST)
# immediate_commit_timestamp=1787166435142616 (2026-08-19 13:07:15.142616 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435142616*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2539'/*!*/;
# at 52799
#260819 13:07:15 server id 1  end_log_pos 52887 CRC32 0x84aa01b9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 52887
#260819 13:07:15 server id 1  end_log_pos 52965 CRC32 0xc12d5c1f 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 52965
#260819 13:07:15 server id 1  end_log_pos 53055 CRC32 0xce05fe47 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAOXOAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAfXC3B
4/6Fah4BAAAAWgAAAD/PAAAAAJQAAAAAABEAAgAE/wCQAAAADQBOb2VsIFphbWJyYW5vFwBub2Vs
LnphbWJyYW5vQGVtYWlsLmNvbQk1NTUxMDAxNDRH/gXO
'/*!*/;
# at 53055
#260819 13:07:15 server id 1  end_log_pos 53086 CRC32 0xa53fa39f 	Xid = 2044
COMMIT/*!*/;
# at 53086
#260819 13:07:15 server id 1  end_log_pos 53165 CRC32 0x37a17bdc 	GTID	last_committed=144	sequence_number=145	rbr_only=yes	original_committed_timestamp=1787166435145701	immediate_commit_timestamp=1787166435145701	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435145701 (2026-08-19 13:07:15.145701 CST)
# immediate_commit_timestamp=1787166435145701 (2026-08-19 13:07:15.145701 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435145701*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2540'/*!*/;
# at 53165
#260819 13:07:15 server id 1  end_log_pos 53253 CRC32 0xd8e73ee0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 53253
#260819 13:07:15 server id 1  end_log_pos 53331 CRC32 0xbe127f01 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 53331
#260819 13:07:15 server id 1  end_log_pos 53425 CRC32 0xffbf22a7 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAFPQAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wABfxK+
4/6Fah4BAAAAXgAAALHQAAAAAJQAAAAAABEAAgAE/wCRAAAADwBPZmVsaWEgQWxib3Jub3oZAG9m
ZWxpYS5hbGJvcm5vekBlbWFpbC5jb20JNTU1MTAwMTQ1pyK//w==
'/*!*/;
# at 53425
#260819 13:07:15 server id 1  end_log_pos 53456 CRC32 0xb20a6a8c 	Xid = 2045
COMMIT/*!*/;
# at 53456
#260819 13:07:15 server id 1  end_log_pos 53535 CRC32 0xc70b183f 	GTID	last_committed=145	sequence_number=146	rbr_only=yes	original_committed_timestamp=1787166435151522	immediate_commit_timestamp=1787166435151522	transaction_length=368
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435151522 (2026-08-19 13:07:15.151522 CST)
# immediate_commit_timestamp=1787166435151522 (2026-08-19 13:07:15.151522 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435151522*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2541'/*!*/;
# at 53535
#260819 13:07:15 server id 1  end_log_pos 53623 CRC32 0xebd787ef 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 53623
#260819 13:07:15 server id 1  end_log_pos 53701 CRC32 0x9aded7de 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 53701
#260819 13:07:15 server id 1  end_log_pos 53793 CRC32 0x0575670f 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAMXRAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wDe196a
4/6Fah4BAAAAXAAAACHSAAAAAJQAAAAAABEAAgAE/wCSAAAADgBQYXRyaWNpbyBCcmF2bxgAcGF0
cmljaW8uYnJhdm9AZW1haWwuY29tCTU1NTEwMDE0Ng9ndQU=
'/*!*/;
# at 53793
#260819 13:07:15 server id 1  end_log_pos 53824 CRC32 0xb9180baa 	Xid = 2046
COMMIT/*!*/;
# at 53824
#260819 13:07:15 server id 1  end_log_pos 53903 CRC32 0xfa797637 	GTID	last_committed=146	sequence_number=147	rbr_only=yes	original_committed_timestamp=1787166435155116	immediate_commit_timestamp=1787166435155116	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435155116 (2026-08-19 13:07:15.155116 CST)
# immediate_commit_timestamp=1787166435155116 (2026-08-19 13:07:15.155116 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435155116*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2542'/*!*/;
# at 53903
#260819 13:07:15 server id 1  end_log_pos 53991 CRC32 0x0f81804d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 53991
#260819 13:07:15 server id 1  end_log_pos 54069 CRC32 0xfd49f0a8 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 54069
#260819 13:07:15 server id 1  end_log_pos 54163 CRC32 0xa190421c 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAADXTAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wCo8En9
4/6Fah4BAAAAXgAAAJPTAAAAAJQAAAAAABEAAgAE/wCTAAAADwBRdWl0ZXJpYSBDYW1wb3MZAHF1
aXRlcmlhLmNhbXBvc0BlbWFpbC5jb20JNTU1MTAwMTQ3HEKQoQ==
'/*!*/;
# at 54163
#260819 13:07:15 server id 1  end_log_pos 54194 CRC32 0x20564abb 	Xid = 2047
COMMIT/*!*/;
# at 54194
#260819 13:07:15 server id 1  end_log_pos 54273 CRC32 0x56f075a3 	GTID	last_committed=147	sequence_number=148	rbr_only=yes	original_committed_timestamp=1787166435157717	immediate_commit_timestamp=1787166435157717	transaction_length=366
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435157717 (2026-08-19 13:07:15.157717 CST)
# immediate_commit_timestamp=1787166435157717 (2026-08-19 13:07:15.157717 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435157717*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2543'/*!*/;
# at 54273
#260819 13:07:15 server id 1  end_log_pos 54361 CRC32 0x9cbada8a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 54361
#260819 13:07:15 server id 1  end_log_pos 54439 CRC32 0x26bb472b 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 54439
#260819 13:07:15 server id 1  end_log_pos 54529 CRC32 0xd84c5711 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAKfUAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wArR7sm
4/6Fah4BAAAAWgAAAAHVAAAAAJQAAAAAABEAAgAE/wCUAAAADQBSYW1pcm8gRG9ub3NvFwByYW1p
cm8uZG9ub3NvQGVtYWlsLmNvbQk1NTUxMDAxNDgRV0zY
'/*!*/;
# at 54529
#260819 13:07:15 server id 1  end_log_pos 54560 CRC32 0x541ff44a 	Xid = 2048
COMMIT/*!*/;
# at 54560
#260819 13:07:15 server id 1  end_log_pos 54639 CRC32 0xf918fe55 	GTID	last_committed=148	sequence_number=149	rbr_only=yes	original_committed_timestamp=1787166435161697	immediate_commit_timestamp=1787166435161697	transaction_length=370
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435161697 (2026-08-19 13:07:15.161697 CST)
# immediate_commit_timestamp=1787166435161697 (2026-08-19 13:07:15.161697 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435161697*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2544'/*!*/;
# at 54639
#260819 13:07:15 server id 1  end_log_pos 54727 CRC32 0x1c5c8948 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 54727
#260819 13:07:15 server id 1  end_log_pos 54805 CRC32 0x1366db30 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 54805
#260819 13:07:15 server id 1  end_log_pos 54899 CRC32 0xf599e6df 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAABXWAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wAw22YT
4/6Fah4BAAAAXgAAAHPWAAAAAJQAAAAAABEAAgAE/wCVAAAADwBTYWJpbmEgRmlndWVyb2EZAHNh
YmluYS5maWd1ZXJvYUBlbWFpbC5jb20JNTU1MTAwMTQ53+aZ9Q==
'/*!*/;
# at 54899
#260819 13:07:15 server id 1  end_log_pos 54930 CRC32 0xecb4f7e1 	Xid = 2049
COMMIT/*!*/;
# at 54930
#260819 13:07:15 server id 1  end_log_pos 55009 CRC32 0x211446e6 	GTID	last_committed=149	sequence_number=150	rbr_only=yes	original_committed_timestamp=1787166435164771	immediate_commit_timestamp=1787166435164771	transaction_length=362
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435164771 (2026-08-19 13:07:15.164771 CST)
# immediate_commit_timestamp=1787166435164771 (2026-08-19 13:07:15.164771 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435164771*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2545'/*!*/;
# at 55009
#260819 13:07:15 server id 1  end_log_pos 55097 CRC32 0xbcb378c8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 55097
#260819 13:07:15 server id 1  end_log_pos 55175 CRC32 0x1bee4152 	Table_map: `cadena_hotelera`.`CLIENTE` mapped to number 148
# has_generated_invisible_primary_key=0
# at 55175
#260819 13:07:15 server id 1  end_log_pos 55261 CRC32 0x41fae091 	Write_rows: table id 148 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATgAAAIfXAAAAAJQAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAHQ0xJRU5URQAEAw8P
DwaQAZABUAAAAQEAAgP8/wBSQe4b
4/6Fah4BAAAAVgAAAN3XAAAAAJQAAAAAABEAAgAE/wCWAAAACwBUYWRlbyBHb2RveRUAdGFkZW8u
Z29kb3lAZW1haWwuY29tCTU1NTEwMDE1MJHg+kE=
'/*!*/;
# at 55261
#260819 13:07:15 server id 1  end_log_pos 55292 CRC32 0xf8ebf32e 	Xid = 2050
COMMIT/*!*/;
# at 55292
#260819 13:07:15 server id 1  end_log_pos 55371 CRC32 0xe8d57543 	GTID	last_committed=150	sequence_number=151	rbr_only=yes	original_committed_timestamp=1787166435170005	immediate_commit_timestamp=1787166435170005	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435170005 (2026-08-19 13:07:15.170005 CST)
# immediate_commit_timestamp=1787166435170005 (2026-08-19 13:07:15.170005 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435170005*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2546'/*!*/;
# at 55371
#260819 13:07:15 server id 1  end_log_pos 55459 CRC32 0x48d70288 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 55459
#260819 13:07:15 server id 1  end_log_pos 55543 CRC32 0x49edbb3e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 55543
#260819 13:07:15 server id 1  end_log_pos 55610 CRC32 0x31e3480a 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAPfYAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA+u+1J
4/6Fah4BAAAAQwAAADrZAAAAAJUAAAAAABEAAgAF/wABAAAAAzEwMQZTaW1wbGWAAAAyAApEaXNw
b25pYmxlCkjjMQ==
'/*!*/;
# at 55610
#260819 13:07:15 server id 1  end_log_pos 55641 CRC32 0x04130657 	Xid = 2051
COMMIT/*!*/;
# at 55641
#260819 13:07:15 server id 1  end_log_pos 55720 CRC32 0x53deb360 	GTID	last_committed=151	sequence_number=152	rbr_only=yes	original_committed_timestamp=1787166435174946	immediate_commit_timestamp=1787166435174946	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435174946 (2026-08-19 13:07:15.174946 CST)
# immediate_commit_timestamp=1787166435174946 (2026-08-19 13:07:15.174946 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435174946*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2547'/*!*/;
# at 55720
#260819 13:07:15 server id 1  end_log_pos 55808 CRC32 0xc8b52e67 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 55808
#260819 13:07:15 server id 1  end_log_pos 55892 CRC32 0xf6f649dd 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 55892
#260819 13:07:15 server id 1  end_log_pos 55959 CRC32 0xc5c9f1ce 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAFTaAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDdSfb2
4/6Fah4BAAAAQwAAAJfaAAAAAJUAAAAAABEAAgAF/wACAAAAAzEwMgZTaW1wbGWAAAAyAApEaXNw
b25pYmxlzvHJxQ==
'/*!*/;
# at 55959
#260819 13:07:15 server id 1  end_log_pos 55990 CRC32 0xea26b7bd 	Xid = 2052
COMMIT/*!*/;
# at 55990
#260819 13:07:15 server id 1  end_log_pos 56069 CRC32 0x10f89d8e 	GTID	last_committed=152	sequence_number=153	rbr_only=yes	original_committed_timestamp=1787166435179104	immediate_commit_timestamp=1787166435179104	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435179104 (2026-08-19 13:07:15.179104 CST)
# immediate_commit_timestamp=1787166435179104 (2026-08-19 13:07:15.179104 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435179104*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2548'/*!*/;
# at 56069
#260819 13:07:15 server id 1  end_log_pos 56157 CRC32 0xb15ecb63 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 56157
#260819 13:07:15 server id 1  end_log_pos 56241 CRC32 0x83afb0ba 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 56241
#260819 13:07:15 server id 1  end_log_pos 56307 CRC32 0x7656813c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAALHbAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC6sK+D
4/6Fah4BAAAAQgAAAPPbAAAAAJUAAAAAABEAAgAF/wADAAAAAzEwMwVEb2JsZYAAAFAACkRpc3Bv
bmlibGU8gVZ2
'/*!*/;
# at 56307
#260819 13:07:15 server id 1  end_log_pos 56338 CRC32 0xd1d270df 	Xid = 2053
COMMIT/*!*/;
# at 56338
#260819 13:07:15 server id 1  end_log_pos 56417 CRC32 0xaef93335 	GTID	last_committed=153	sequence_number=154	rbr_only=yes	original_committed_timestamp=1787166435194090	immediate_commit_timestamp=1787166435194090	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435194090 (2026-08-19 13:07:15.194090 CST)
# immediate_commit_timestamp=1787166435194090 (2026-08-19 13:07:15.194090 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435194090*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2549'/*!*/;
# at 56417
#260819 13:07:15 server id 1  end_log_pos 56505 CRC32 0x30b066fb 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 56505
#260819 13:07:15 server id 1  end_log_pos 56589 CRC32 0xdc4e1ee5 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 56589
#260819 13:07:15 server id 1  end_log_pos 56655 CRC32 0xa514955b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAA3dAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDlHk7c
4/6Fah4BAAAAQgAAAE/dAAAAAJUAAAAAABEAAgAF/wAEAAAAAzEwNAVEb2JsZYAAAFAACkRpc3Bv
bmlibGVblRSl
'/*!*/;
# at 56655
#260819 13:07:15 server id 1  end_log_pos 56686 CRC32 0x42518cd1 	Xid = 2054
COMMIT/*!*/;
# at 56686
#260819 13:07:15 server id 1  end_log_pos 56765 CRC32 0x145227c9 	GTID	last_committed=154	sequence_number=155	rbr_only=yes	original_committed_timestamp=1787166435201151	immediate_commit_timestamp=1787166435201151	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435201151 (2026-08-19 13:07:15.201151 CST)
# immediate_commit_timestamp=1787166435201151 (2026-08-19 13:07:15.201151 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435201151*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2550'/*!*/;
# at 56765
#260819 13:07:15 server id 1  end_log_pos 56853 CRC32 0xbc97b04a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 56853
#260819 13:07:15 server id 1  end_log_pos 56937 CRC32 0x7ec90c4b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 56937
#260819 13:07:15 server id 1  end_log_pos 57003 CRC32 0x544bb178 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAGneAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBLDMl+
4/6Fah4BAAAAQgAAAKveAAAAAJUAAAAAABEAAgAF/wAFAAAAAzEwNQVTdWl0ZYAAAJYACkRpc3Bv
bmlibGV4sUtU
'/*!*/;
# at 57003
#260819 13:07:15 server id 1  end_log_pos 57034 CRC32 0x648af8a0 	Xid = 2055
COMMIT/*!*/;
# at 57034
#260819 13:07:15 server id 1  end_log_pos 57113 CRC32 0x6c31ef50 	GTID	last_committed=155	sequence_number=156	rbr_only=yes	original_committed_timestamp=1787166435206389	immediate_commit_timestamp=1787166435206389	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435206389 (2026-08-19 13:07:15.206389 CST)
# immediate_commit_timestamp=1787166435206389 (2026-08-19 13:07:15.206389 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435206389*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2551'/*!*/;
# at 57113
#260819 13:07:15 server id 1  end_log_pos 57201 CRC32 0xf05715fc 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 57201
#260819 13:07:15 server id 1  end_log_pos 57285 CRC32 0xbee68fc5 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 57285
#260819 13:07:15 server id 1  end_log_pos 57352 CRC32 0x0b444f59 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAMXfAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDFj+a+
4/6Fah4BAAAAQwAAAAjgAAAAAJUAAAAAABEAAgAF/wAGAAAAAzIwMQZTaW1wbGWAAAA3AApEaXNw
b25pYmxlWU9ECw==
'/*!*/;
# at 57352
#260819 13:07:15 server id 1  end_log_pos 57383 CRC32 0xf8611b03 	Xid = 2056
COMMIT/*!*/;
# at 57383
#260819 13:07:15 server id 1  end_log_pos 57462 CRC32 0x5425363d 	GTID	last_committed=156	sequence_number=157	rbr_only=yes	original_committed_timestamp=1787166435210219	immediate_commit_timestamp=1787166435210219	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435210219 (2026-08-19 13:07:15.210219 CST)
# immediate_commit_timestamp=1787166435210219 (2026-08-19 13:07:15.210219 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435210219*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2552'/*!*/;
# at 57462
#260819 13:07:15 server id 1  end_log_pos 57550 CRC32 0x27bdd9fb 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 57550
#260819 13:07:15 server id 1  end_log_pos 57634 CRC32 0xc0bbd3ee 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 57634
#260819 13:07:15 server id 1  end_log_pos 57701 CRC32 0x35c62285 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAACLhAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDu07vA
4/6Fah4BAAAAQwAAAGXhAAAAAJUAAAAAABEAAgAF/wAHAAAAAzIwMgZTaW1wbGWAAAA3AApEaXNw
b25pYmxlhSLGNQ==
'/*!*/;
# at 57701
#260819 13:07:15 server id 1  end_log_pos 57732 CRC32 0xdb2b70f9 	Xid = 2057
COMMIT/*!*/;
# at 57732
#260819 13:07:15 server id 1  end_log_pos 57811 CRC32 0x04728819 	GTID	last_committed=157	sequence_number=158	rbr_only=yes	original_committed_timestamp=1787166435212943	immediate_commit_timestamp=1787166435212943	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435212943 (2026-08-19 13:07:15.212943 CST)
# immediate_commit_timestamp=1787166435212943 (2026-08-19 13:07:15.212943 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435212943*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2553'/*!*/;
# at 57811
#260819 13:07:15 server id 1  end_log_pos 57899 CRC32 0x9be5750d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 57899
#260819 13:07:15 server id 1  end_log_pos 57983 CRC32 0x4e40ad48 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 57983
#260819 13:07:15 server id 1  end_log_pos 58049 CRC32 0x28794a7f 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAH/iAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBIrUBO
4/6Fah4BAAAAQgAAAMHiAAAAAJUAAAAAABEAAgAF/wAIAAAAAzIwMwVEb2JsZYAAAFUACkRpc3Bv
bmlibGV/Snko
'/*!*/;
# at 58049
#260819 13:07:15 server id 1  end_log_pos 58080 CRC32 0x7d1f1be6 	Xid = 2058
COMMIT/*!*/;
# at 58080
#260819 13:07:15 server id 1  end_log_pos 58159 CRC32 0x8d0b59d1 	GTID	last_committed=158	sequence_number=159	rbr_only=yes	original_committed_timestamp=1787166435217767	immediate_commit_timestamp=1787166435217767	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435217767 (2026-08-19 13:07:15.217767 CST)
# immediate_commit_timestamp=1787166435217767 (2026-08-19 13:07:15.217767 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435217767*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2554'/*!*/;
# at 58159
#260819 13:07:15 server id 1  end_log_pos 58247 CRC32 0xfc68eb01 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 58247
#260819 13:07:15 server id 1  end_log_pos 58331 CRC32 0x3f461980 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 58331
#260819 13:07:15 server id 1  end_log_pos 58397 CRC32 0x971bd1a4 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAANvjAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCAGUY/
4/6Fah4BAAAAQgAAAB3kAAAAAJUAAAAAABEAAgAF/wAJAAAAAzIwNAVEb2JsZYAAAFUACkRpc3Bv
bmlibGWk0RuX
'/*!*/;
# at 58397
#260819 13:07:15 server id 1  end_log_pos 58428 CRC32 0x9fdd71f7 	Xid = 2059
COMMIT/*!*/;
# at 58428
#260819 13:07:15 server id 1  end_log_pos 58507 CRC32 0x1f9ba652 	GTID	last_committed=159	sequence_number=160	rbr_only=yes	original_committed_timestamp=1787166435222371	immediate_commit_timestamp=1787166435222371	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435222371 (2026-08-19 13:07:15.222371 CST)
# immediate_commit_timestamp=1787166435222371 (2026-08-19 13:07:15.222371 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435222371*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2555'/*!*/;
# at 58507
#260819 13:07:15 server id 1  end_log_pos 58595 CRC32 0xbc8dd98c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 58595
#260819 13:07:15 server id 1  end_log_pos 58679 CRC32 0x509a76e5 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 58679
#260819 13:07:15 server id 1  end_log_pos 58745 CRC32 0xc18d9da0 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAADflAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDldppQ
4/6Fah4BAAAAQgAAAHnlAAAAAJUAAAAAABEAAgAF/wAKAAAAAzIwNQVTdWl0ZYAAAKAACkRpc3Bv
bmlibGWgnY3B
'/*!*/;
# at 58745
#260819 13:07:15 server id 1  end_log_pos 58776 CRC32 0x1f35b94a 	Xid = 2060
COMMIT/*!*/;
# at 58776
#260819 13:07:15 server id 1  end_log_pos 58855 CRC32 0x785c0c7f 	GTID	last_committed=160	sequence_number=161	rbr_only=yes	original_committed_timestamp=1787166435225525	immediate_commit_timestamp=1787166435225525	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435225525 (2026-08-19 13:07:15.225525 CST)
# immediate_commit_timestamp=1787166435225525 (2026-08-19 13:07:15.225525 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435225525*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2556'/*!*/;
# at 58855
#260819 13:07:15 server id 1  end_log_pos 58943 CRC32 0x35fe35c8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 58943
#260819 13:07:15 server id 1  end_log_pos 59027 CRC32 0xb24f9813 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 59027
#260819 13:07:15 server id 1  end_log_pos 59094 CRC32 0xb485d8b2 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAJPmAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wATmE+y
4/6Fah4BAAAAQwAAANbmAAAAAJUAAAAAABEAAgAF/wALAAAAAzMwMQZTaW1wbGWAAAA8AApEaXNw
b25pYmxlstiFtA==
'/*!*/;
# at 59094
#260819 13:07:15 server id 1  end_log_pos 59125 CRC32 0x55722a68 	Xid = 2061
COMMIT/*!*/;
# at 59125
#260819 13:07:15 server id 1  end_log_pos 59204 CRC32 0x2cc52d29 	GTID	last_committed=161	sequence_number=162	rbr_only=yes	original_committed_timestamp=1787166435229500	immediate_commit_timestamp=1787166435229500	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435229500 (2026-08-19 13:07:15.229500 CST)
# immediate_commit_timestamp=1787166435229500 (2026-08-19 13:07:15.229500 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435229500*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2557'/*!*/;
# at 59204
#260819 13:07:15 server id 1  end_log_pos 59292 CRC32 0x5e36519a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 59292
#260819 13:07:15 server id 1  end_log_pos 59376 CRC32 0x973c6189 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 59376
#260819 13:07:15 server id 1  end_log_pos 59443 CRC32 0x476025ca 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAPDnAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCJYTyX
4/6Fah4BAAAAQwAAADPoAAAAAJUAAAAAABEAAgAF/wAMAAAAAzMwMgZTaW1wbGWAAAA8AApEaXNw
b25pYmxlyiVgRw==
'/*!*/;
# at 59443
#260819 13:07:15 server id 1  end_log_pos 59474 CRC32 0x0ac11cc1 	Xid = 2062
COMMIT/*!*/;
# at 59474
#260819 13:07:15 server id 1  end_log_pos 59553 CRC32 0x7b9e5f7c 	GTID	last_committed=162	sequence_number=163	rbr_only=yes	original_committed_timestamp=1787166435232842	immediate_commit_timestamp=1787166435232842	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435232842 (2026-08-19 13:07:15.232842 CST)
# immediate_commit_timestamp=1787166435232842 (2026-08-19 13:07:15.232842 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435232842*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2558'/*!*/;
# at 59553
#260819 13:07:15 server id 1  end_log_pos 59641 CRC32 0x62487464 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 59641
#260819 13:07:15 server id 1  end_log_pos 59725 CRC32 0x674249b5 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 59725
#260819 13:07:15 server id 1  end_log_pos 59791 CRC32 0x2cf4cd68 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAE3pAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC1SUJn
4/6Fah4BAAAAQgAAAI/pAAAAAJUAAAAAABEAAgAF/wANAAAAAzMwMwVEb2JsZYAAAFoACkRpc3Bv
bmlibGVozfQs
'/*!*/;
# at 59791
#260819 13:07:15 server id 1  end_log_pos 59822 CRC32 0x58140850 	Xid = 2063
COMMIT/*!*/;
# at 59822
#260819 13:07:15 server id 1  end_log_pos 59901 CRC32 0x465c0756 	GTID	last_committed=163	sequence_number=164	rbr_only=yes	original_committed_timestamp=1787166435236069	immediate_commit_timestamp=1787166435236069	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435236069 (2026-08-19 13:07:15.236069 CST)
# immediate_commit_timestamp=1787166435236069 (2026-08-19 13:07:15.236069 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435236069*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2559'/*!*/;
# at 59901
#260819 13:07:15 server id 1  end_log_pos 59989 CRC32 0xee6fa2d5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 59989
#260819 13:07:15 server id 1  end_log_pos 60073 CRC32 0x0c890eb4 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 60073
#260819 13:07:15 server id 1  end_log_pos 60139 CRC32 0xedaf36b9 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAKnqAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC0DokM
4/6Fah4BAAAAQgAAAOvqAAAAAJUAAAAAABEAAgAF/wAOAAAAAzMwNAVEb2JsZYAAAFoACkRpc3Bv
bmlibGW5Nq/t
'/*!*/;
# at 60139
#260819 13:07:15 server id 1  end_log_pos 60170 CRC32 0xca6886bd 	Xid = 2064
COMMIT/*!*/;
# at 60170
#260819 13:07:15 server id 1  end_log_pos 60249 CRC32 0x0c0efb93 	GTID	last_committed=164	sequence_number=165	rbr_only=yes	original_committed_timestamp=1787166435240372	immediate_commit_timestamp=1787166435240372	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435240372 (2026-08-19 13:07:15.240372 CST)
# immediate_commit_timestamp=1787166435240372 (2026-08-19 13:07:15.240372 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435240372*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2560'/*!*/;
# at 60249
#260819 13:07:15 server id 1  end_log_pos 60337 CRC32 0x63a49876 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 60337
#260819 13:07:15 server id 1  end_log_pos 60421 CRC32 0xea4bc826 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 60421
#260819 13:07:15 server id 1  end_log_pos 60487 CRC32 0x9070c387 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAAXsAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAmyEvq
4/6Fah4BAAAAQgAAAEfsAAAAAJUAAAAAABEAAgAF/wAPAAAAAzMwNQVTdWl0ZYAAALQACkRpc3Bv
bmlibGWHw3CQ
'/*!*/;
# at 60487
#260819 13:07:15 server id 1  end_log_pos 60518 CRC32 0xdd999e7f 	Xid = 2065
COMMIT/*!*/;
# at 60518
#260819 13:07:15 server id 1  end_log_pos 60597 CRC32 0xe08f2ed2 	GTID	last_committed=165	sequence_number=166	rbr_only=yes	original_committed_timestamp=1787166435243897	immediate_commit_timestamp=1787166435243897	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435243897 (2026-08-19 13:07:15.243897 CST)
# immediate_commit_timestamp=1787166435243897 (2026-08-19 13:07:15.243897 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435243897*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2561'/*!*/;
# at 60597
#260819 13:07:15 server id 1  end_log_pos 60685 CRC32 0x9f9d7920 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 60685
#260819 13:07:15 server id 1  end_log_pos 60769 CRC32 0xdb1f80b6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 60769
#260819 13:07:15 server id 1  end_log_pos 60836 CRC32 0xe95d7ddf 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAGHtAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC2gB/b
4/6Fah4BAAAAQwAAAKTtAAAAAJUAAAAAABEAAgAF/wAQAAAAAzQwMQZTaW1wbGWAAABBAApEaXNw
b25pYmxl331d6Q==
'/*!*/;
# at 60836
#260819 13:07:15 server id 1  end_log_pos 60867 CRC32 0x4434b94e 	Xid = 2066
COMMIT/*!*/;
# at 60867
#260819 13:07:15 server id 1  end_log_pos 60946 CRC32 0xc7138117 	GTID	last_committed=166	sequence_number=167	rbr_only=yes	original_committed_timestamp=1787166435247198	immediate_commit_timestamp=1787166435247198	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435247198 (2026-08-19 13:07:15.247198 CST)
# immediate_commit_timestamp=1787166435247198 (2026-08-19 13:07:15.247198 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435247198*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2562'/*!*/;
# at 60946
#260819 13:07:15 server id 1  end_log_pos 61034 CRC32 0xd4aac939 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 61034
#260819 13:07:15 server id 1  end_log_pos 61118 CRC32 0x5d5a654e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 61118
#260819 13:07:15 server id 1  end_log_pos 61185 CRC32 0x754ee0a4 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAL7uAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBOZVpd
4/6Fah4BAAAAQwAAAAHvAAAAAJUAAAAAABEAAgAF/wARAAAAAzQwMgZTaW1wbGWAAABBAApEaXNw
b25pYmxlpOBOdQ==
'/*!*/;
# at 61185
#260819 13:07:15 server id 1  end_log_pos 61216 CRC32 0x9b0d498b 	Xid = 2067
COMMIT/*!*/;
# at 61216
#260819 13:07:15 server id 1  end_log_pos 61295 CRC32 0xea211e33 	GTID	last_committed=167	sequence_number=168	rbr_only=yes	original_committed_timestamp=1787166435249879	immediate_commit_timestamp=1787166435249879	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435249879 (2026-08-19 13:07:15.249879 CST)
# immediate_commit_timestamp=1787166435249879 (2026-08-19 13:07:15.249879 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435249879*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2563'/*!*/;
# at 61295
#260819 13:07:15 server id 1  end_log_pos 61383 CRC32 0x691e89dd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 61383
#260819 13:07:15 server id 1  end_log_pos 61467 CRC32 0xe092d68f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 61467
#260819 13:07:15 server id 1  end_log_pos 61533 CRC32 0x284a4d94 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAABvwAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCP1pLg
4/6Fah4BAAAAQgAAAF3wAAAAAJUAAAAAABEAAgAF/wASAAAAAzQwMwVEb2JsZYAAAF8ACkRpc3Bv
bmlibGWUTUoo
'/*!*/;
# at 61533
#260819 13:07:15 server id 1  end_log_pos 61564 CRC32 0x0f4169cd 	Xid = 2068
COMMIT/*!*/;
# at 61564
#260819 13:07:15 server id 1  end_log_pos 61643 CRC32 0x2185f4ab 	GTID	last_committed=168	sequence_number=169	rbr_only=yes	original_committed_timestamp=1787166435253630	immediate_commit_timestamp=1787166435253630	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435253630 (2026-08-19 13:07:15.253630 CST)
# immediate_commit_timestamp=1787166435253630 (2026-08-19 13:07:15.253630 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435253630*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2564'/*!*/;
# at 61643
#260819 13:07:15 server id 1  end_log_pos 61731 CRC32 0x810040c2 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 61731
#260819 13:07:15 server id 1  end_log_pos 61815 CRC32 0x60efa959 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 61815
#260819 13:07:15 server id 1  end_log_pos 61881 CRC32 0xf46b5f83 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAHfxAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBZqe9g
4/6Fah4BAAAAQgAAALnxAAAAAJUAAAAAABEAAgAF/wATAAAAAzQwNAVEb2JsZYAAAF8ACkRpc3Bv
bmlibGWDX2v0
'/*!*/;
# at 61881
#260819 13:07:15 server id 1  end_log_pos 61912 CRC32 0x49c6a8f7 	Xid = 2069
COMMIT/*!*/;
# at 61912
#260819 13:07:15 server id 1  end_log_pos 61991 CRC32 0x506cb133 	GTID	last_committed=169	sequence_number=170	rbr_only=yes	original_committed_timestamp=1787166435257169	immediate_commit_timestamp=1787166435257169	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435257169 (2026-08-19 13:07:15.257169 CST)
# immediate_commit_timestamp=1787166435257169 (2026-08-19 13:07:15.257169 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435257169*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2565'/*!*/;
# at 61991
#260819 13:07:15 server id 1  end_log_pos 62079 CRC32 0x901e0bf8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 62079
#260819 13:07:15 server id 1  end_log_pos 62163 CRC32 0x823a47af 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 62163
#260819 13:07:15 server id 1  end_log_pos 62229 CRC32 0xcb502591 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAANPyAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCvRzqC
4/6Fah4BAAAAQgAAABXzAAAAAJUAAAAAABEAAgAF/wAUAAAAAzQwNQVTdWl0ZYAAAMgACkRpc3Bv
bmlibGWRJVDL
'/*!*/;
# at 62229
#260819 13:07:15 server id 1  end_log_pos 62260 CRC32 0x824eebb9 	Xid = 2070
COMMIT/*!*/;
# at 62260
#260819 13:07:15 server id 1  end_log_pos 62339 CRC32 0xd1842d95 	GTID	last_committed=170	sequence_number=171	rbr_only=yes	original_committed_timestamp=1787166435260532	immediate_commit_timestamp=1787166435260532	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435260532 (2026-08-19 13:07:15.260532 CST)
# immediate_commit_timestamp=1787166435260532 (2026-08-19 13:07:15.260532 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435260532*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2566'/*!*/;
# at 62339
#260819 13:07:15 server id 1  end_log_pos 62427 CRC32 0x90e87df1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 62427
#260819 13:07:15 server id 1  end_log_pos 62511 CRC32 0x54c54007 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 62511
#260819 13:07:15 server id 1  end_log_pos 62584 CRC32 0xb50a658a 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAC/0AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAHQMVU
4/6Fah4BAAAASQAAAHj0AAAAAJUAAAAAABEAAgAF/wAVAAAAAzUwMQxQcmVzaWRlbmNpYWyAAAEs
AApEaXNwb25pYmxlimUKtQ==
'/*!*/;
# at 62584
#260819 13:07:15 server id 1  end_log_pos 62615 CRC32 0x01e15f9e 	Xid = 2071
COMMIT/*!*/;
# at 62615
#260819 13:07:15 server id 1  end_log_pos 62694 CRC32 0x54d3b3ce 	GTID	last_committed=171	sequence_number=172	rbr_only=yes	original_committed_timestamp=1787166435273294	immediate_commit_timestamp=1787166435273294	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435273294 (2026-08-19 13:07:15.273294 CST)
# immediate_commit_timestamp=1787166435273294 (2026-08-19 13:07:15.273294 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435273294*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2567'/*!*/;
# at 62694
#260819 13:07:15 server id 1  end_log_pos 62782 CRC32 0x925936ea 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 62782
#260819 13:07:15 server id 1  end_log_pos 62866 CRC32 0xa0884f1c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 62866
#260819 13:07:15 server id 1  end_log_pos 62939 CRC32 0xba375771 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAJL1AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAcT4ig
4/6Fah4BAAAASQAAANv1AAAAAJUAAAAAABEAAgAF/wAWAAAAAzUwMgxQcmVzaWRlbmNpYWyAAAEs
AApEaXNwb25pYmxlcVc3ug==
'/*!*/;
# at 62939
#260819 13:07:15 server id 1  end_log_pos 62970 CRC32 0x3e706bc5 	Xid = 2072
COMMIT/*!*/;
# at 62970
#260819 13:07:15 server id 1  end_log_pos 63049 CRC32 0x600ac80f 	GTID	last_committed=172	sequence_number=173	rbr_only=yes	original_committed_timestamp=1787166435276602	immediate_commit_timestamp=1787166435276602	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435276602 (2026-08-19 13:07:15.276602 CST)
# immediate_commit_timestamp=1787166435276602 (2026-08-19 13:07:15.276602 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435276602*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2568'/*!*/;
# at 63049
#260819 13:07:15 server id 1  end_log_pos 63137 CRC32 0x7a4acb16 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 63137
#260819 13:07:15 server id 1  end_log_pos 63221 CRC32 0x4ebc771b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 63221
#260819 13:07:15 server id 1  end_log_pos 63288 CRC32 0x568bd226 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAPX2AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAbd7xO
4/6Fah4BAAAAQwAAADj3AAAAAJUAAAAAABEAAgAF/wAXAAAAAzYwMQZTaW1wbGWAAABGAApEaXNw
b25pYmxlJtKLVg==
'/*!*/;
# at 63288
#260819 13:07:15 server id 1  end_log_pos 63319 CRC32 0x6b6b3971 	Xid = 2073
COMMIT/*!*/;
# at 63319
#260819 13:07:15 server id 1  end_log_pos 63398 CRC32 0x5237061d 	GTID	last_committed=173	sequence_number=174	rbr_only=yes	original_committed_timestamp=1787166435278983	immediate_commit_timestamp=1787166435278983	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435278983 (2026-08-19 13:07:15.278983 CST)
# immediate_commit_timestamp=1787166435278983 (2026-08-19 13:07:15.278983 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435278983*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2569'/*!*/;
# at 63398
#260819 13:07:15 server id 1  end_log_pos 63486 CRC32 0x6ca39583 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 63486
#260819 13:07:15 server id 1  end_log_pos 63570 CRC32 0x773ace5d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 63570
#260819 13:07:15 server id 1  end_log_pos 63637 CRC32 0x1f1555bf 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAFL4AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBdzjp3
4/6Fah4BAAAAQwAAAJX4AAAAAJUAAAAAABEAAgAF/wAYAAAAAzYwMgZTaW1wbGWAAABGAApEaXNw
b25pYmxlv1UVHw==
'/*!*/;
# at 63637
#260819 13:07:15 server id 1  end_log_pos 63668 CRC32 0xb15baeb7 	Xid = 2074
COMMIT/*!*/;
# at 63668
#260819 13:07:15 server id 1  end_log_pos 63747 CRC32 0x80614ac0 	GTID	last_committed=174	sequence_number=175	rbr_only=yes	original_committed_timestamp=1787166435281755	immediate_commit_timestamp=1787166435281755	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435281755 (2026-08-19 13:07:15.281755 CST)
# immediate_commit_timestamp=1787166435281755 (2026-08-19 13:07:15.281755 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435281755*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2570'/*!*/;
# at 63747
#260819 13:07:15 server id 1  end_log_pos 63835 CRC32 0x458d5ba9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 63835
#260819 13:07:15 server id 1  end_log_pos 63919 CRC32 0x0a6968b1 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 63919
#260819 13:07:15 server id 1  end_log_pos 63985 CRC32 0x2ac61d65 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAK/5AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCxaGkK
4/6Fah4BAAAAQgAAAPH5AAAAAJUAAAAAABEAAgAF/wAZAAAAAzYwMwVEb2JsZYAAAGQACkRpc3Bv
bmlibGVlHcYq
'/*!*/;
# at 63985
#260819 13:07:15 server id 1  end_log_pos 64016 CRC32 0x4a160343 	Xid = 2075
COMMIT/*!*/;
# at 64016
#260819 13:07:15 server id 1  end_log_pos 64095 CRC32 0x18476232 	GTID	last_committed=175	sequence_number=176	rbr_only=yes	original_committed_timestamp=1787166435287403	immediate_commit_timestamp=1787166435287403	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435287403 (2026-08-19 13:07:15.287403 CST)
# immediate_commit_timestamp=1787166435287403 (2026-08-19 13:07:15.287403 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435287403*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2571'/*!*/;
# at 64095
#260819 13:07:15 server id 1  end_log_pos 64183 CRC32 0x1df1f9d9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 64183
#260819 13:07:15 server id 1  end_log_pos 64267 CRC32 0xa1552b58 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 64267
#260819 13:07:15 server id 1  end_log_pos 64333 CRC32 0xfec03652 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAAv7AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBYK1Wh
4/6Fah4BAAAAQgAAAE37AAAAAJUAAAAAABEAAgAF/wAaAAAAAzYwNAVEb2JsZYAAAGQACkRpc3Bv
bmlibGVSNsD+
'/*!*/;
# at 64333
#260819 13:07:15 server id 1  end_log_pos 64364 CRC32 0x5ddff1b7 	Xid = 2076
COMMIT/*!*/;
# at 64364
#260819 13:07:15 server id 1  end_log_pos 64443 CRC32 0x8e8646d6 	GTID	last_committed=176	sequence_number=177	rbr_only=yes	original_committed_timestamp=1787166435290448	immediate_commit_timestamp=1787166435290448	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435290448 (2026-08-19 13:07:15.290448 CST)
# immediate_commit_timestamp=1787166435290448 (2026-08-19 13:07:15.290448 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435290448*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2572'/*!*/;
# at 64443
#260819 13:07:15 server id 1  end_log_pos 64531 CRC32 0x48442080 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 64531
#260819 13:07:15 server id 1  end_log_pos 64615 CRC32 0x4e2cbc8d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 64615
#260819 13:07:15 server id 1  end_log_pos 64681 CRC32 0xb94ad135 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAGf8AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCNvCxO
4/6Fah4BAAAAQgAAAKn8AAAAAJUAAAAAABEAAgAF/wAbAAAAAzYwNQVTdWl0ZYAAANwACkRpc3Bv
bmlibGU10Uq5
'/*!*/;
# at 64681
#260819 13:07:15 server id 1  end_log_pos 64712 CRC32 0xbbbdef50 	Xid = 2077
COMMIT/*!*/;
# at 64712
#260819 13:07:15 server id 1  end_log_pos 64791 CRC32 0xc7446860 	GTID	last_committed=177	sequence_number=178	rbr_only=yes	original_committed_timestamp=1787166435292983	immediate_commit_timestamp=1787166435292983	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435292983 (2026-08-19 13:07:15.292983 CST)
# immediate_commit_timestamp=1787166435292983 (2026-08-19 13:07:15.292983 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435292983*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2573'/*!*/;
# at 64791
#260819 13:07:15 server id 1  end_log_pos 64879 CRC32 0xad08bd39 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 64879
#260819 13:07:15 server id 1  end_log_pos 64963 CRC32 0x3f2a0845 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 64963
#260819 13:07:15 server id 1  end_log_pos 65030 CRC32 0x9a8d7d74 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAMP9AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBFCCo/
4/6Fah4BAAAAQwAAAAb+AAAAAJUAAAAAABEAAgAF/wAcAAAAAzcwMQZTaW1wbGWAAABLAApEaXNw
b25pYmxldH2Nmg==
'/*!*/;
# at 65030
#260819 13:07:15 server id 1  end_log_pos 65061 CRC32 0xed3a4d68 	Xid = 2078
COMMIT/*!*/;
# at 65061
#260819 13:07:15 server id 1  end_log_pos 65140 CRC32 0xfda79bbe 	GTID	last_committed=178	sequence_number=179	rbr_only=yes	original_committed_timestamp=1787166435298018	immediate_commit_timestamp=1787166435298018	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435298018 (2026-08-19 13:07:15.298018 CST)
# immediate_commit_timestamp=1787166435298018 (2026-08-19 13:07:15.298018 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435298018*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2574'/*!*/;
# at 65140
#260819 13:07:15 server id 1  end_log_pos 65228 CRC32 0x740ca9bd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 65228
#260819 13:07:15 server id 1  end_log_pos 65312 CRC32 0x092f5351 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 65312
#260819 13:07:15 server id 1  end_log_pos 65378 CRC32 0x9eb8ba16 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAACD/AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBRUy8J
4/6Fah4BAAAAQgAAAGL/AAAAAJUAAAAAABEAAgAF/wAdAAAAAzcwMgVEb2JsZYAAAG4ACkRpc3Bv
bmlibGUWurie
'/*!*/;
# at 65378
#260819 13:07:15 server id 1  end_log_pos 65409 CRC32 0xabbd8c52 	Xid = 2079
COMMIT/*!*/;
# at 65409
#260819 13:07:15 server id 1  end_log_pos 65488 CRC32 0x27399f7e 	GTID	last_committed=179	sequence_number=180	rbr_only=yes	original_committed_timestamp=1787166435301628	immediate_commit_timestamp=1787166435301628	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435301628 (2026-08-19 13:07:15.301628 CST)
# immediate_commit_timestamp=1787166435301628 (2026-08-19 13:07:15.301628 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435301628*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2575'/*!*/;
# at 65488
#260819 13:07:15 server id 1  end_log_pos 65576 CRC32 0xe1ccd150 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 65576
#260819 13:07:15 server id 1  end_log_pos 65660 CRC32 0x1744393f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 65660
#260819 13:07:15 server id 1  end_log_pos 65726 CRC32 0x07654b6e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAHwAAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA/OUQX
4/6Fah4BAAAAQgAAAL4AAQAAAJUAAAAAABEAAgAF/wAeAAAAAzcwMwVTdWl0ZYAAAPoACkRpc3Bv
bmlibGVuS2UH
'/*!*/;
# at 65726
#260819 13:07:15 server id 1  end_log_pos 65757 CRC32 0x5ce557fa 	Xid = 2080
COMMIT/*!*/;
# at 65757
#260819 13:07:15 server id 1  end_log_pos 65836 CRC32 0x0bbd7a62 	GTID	last_committed=180	sequence_number=181	rbr_only=yes	original_committed_timestamp=1787166435305469	immediate_commit_timestamp=1787166435305469	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435305469 (2026-08-19 13:07:15.305469 CST)
# immediate_commit_timestamp=1787166435305469 (2026-08-19 13:07:15.305469 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435305469*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2576'/*!*/;
# at 65836
#260819 13:07:15 server id 1  end_log_pos 65924 CRC32 0x86414f5c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 65924
#260819 13:07:15 server id 1  end_log_pos 66008 CRC32 0x66428df7 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 66008
#260819 13:07:15 server id 1  end_log_pos 66074 CRC32 0x40fb08e6 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAANgBAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wD3jUJm
4/6Fah4BAAAAQgAAABoCAQAAAJUAAAAAABEAAgAF/wAfAAAAAzcwNAVEb2JsZYAAAG4ACkRpc3Bv
bmlibGXmCPtA
'/*!*/;
# at 66074
#260819 13:07:15 server id 1  end_log_pos 66105 CRC32 0xe6110dff 	Xid = 2081
COMMIT/*!*/;
# at 66105
#260819 13:07:15 server id 1  end_log_pos 66184 CRC32 0x2d633de5 	GTID	last_committed=181	sequence_number=182	rbr_only=yes	original_committed_timestamp=1787166435309454	immediate_commit_timestamp=1787166435309454	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435309454 (2026-08-19 13:07:15.309454 CST)
# immediate_commit_timestamp=1787166435309454 (2026-08-19 13:07:15.309454 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435309454*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2577'/*!*/;
# at 66184
#260819 13:07:15 server id 1  end_log_pos 66272 CRC32 0x784d9a3c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 66272
#260819 13:07:15 server id 1  end_log_pos 66356 CRC32 0xf54950af 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 66356
#260819 13:07:15 server id 1  end_log_pos 66422 CRC32 0x41594855 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAADQDAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCvUEn1
4/6Fah4BAAAAQgAAAHYDAQAAAJUAAAAAABEAAgAF/wAgAAAAAzcwNQVTdWl0ZYAAAQQACkRpc3Bv
bmlibGVVSFlB
'/*!*/;
# at 66422
#260819 13:07:15 server id 1  end_log_pos 66453 CRC32 0xd1ead58e 	Xid = 2082
COMMIT/*!*/;
# at 66453
#260819 13:07:15 server id 1  end_log_pos 66532 CRC32 0x28263ab9 	GTID	last_committed=182	sequence_number=183	rbr_only=yes	original_committed_timestamp=1787166435312341	immediate_commit_timestamp=1787166435312341	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435312341 (2026-08-19 13:07:15.312341 CST)
# immediate_commit_timestamp=1787166435312341 (2026-08-19 13:07:15.312341 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435312341*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2578'/*!*/;
# at 66532
#260819 13:07:15 server id 1  end_log_pos 66620 CRC32 0x4fd79195 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 66620
#260819 13:07:15 server id 1  end_log_pos 66704 CRC32 0xeb4b0c64 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 66704
#260819 13:07:15 server id 1  end_log_pos 66771 CRC32 0x106203b7 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAJAEAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBkDEvr
4/6Fah4BAAAAQwAAANMEAQAAAJUAAAAAABEAAgAF/wAhAAAAAzgwMQZTaW1wbGWAAABQAApEaXNw
b25pYmxltwNiEA==
'/*!*/;
# at 66771
#260819 13:07:15 server id 1  end_log_pos 66802 CRC32 0x8923f6a1 	Xid = 2083
COMMIT/*!*/;
# at 66802
#260819 13:07:15 server id 1  end_log_pos 66881 CRC32 0xe13806d3 	GTID	last_committed=183	sequence_number=184	rbr_only=yes	original_committed_timestamp=1787166435316665	immediate_commit_timestamp=1787166435316665	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435316665 (2026-08-19 13:07:15.316665 CST)
# immediate_commit_timestamp=1787166435316665 (2026-08-19 13:07:15.316665 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435316665*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2579'/*!*/;
# at 66881
#260819 13:07:15 server id 1  end_log_pos 66969 CRC32 0x95183974 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 66969
#260819 13:07:15 server id 1  end_log_pos 67053 CRC32 0x5f54ff27 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 67053
#260819 13:07:15 server id 1  end_log_pos 67120 CRC32 0x8748debe 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAO0FAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAn/1Rf
4/6Fah4BAAAAQwAAADAGAQAAAJUAAAAAABEAAgAF/wAiAAAAAzgwMgZTaW1wbGWAAABQAApEaXNw
b25pYmxlvt5Ihw==
'/*!*/;
# at 67120
#260819 13:07:15 server id 1  end_log_pos 67151 CRC32 0x7ce591fe 	Xid = 2084
COMMIT/*!*/;
# at 67151
#260819 13:07:15 server id 1  end_log_pos 67230 CRC32 0xf8695042 	GTID	last_committed=184	sequence_number=185	rbr_only=yes	original_committed_timestamp=1787166435320935	immediate_commit_timestamp=1787166435320935	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435320935 (2026-08-19 13:07:15.320935 CST)
# immediate_commit_timestamp=1787166435320935 (2026-08-19 13:07:15.320935 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435320935*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2580'/*!*/;
# at 67230
#260819 13:07:15 server id 1  end_log_pos 67318 CRC32 0xb9546168 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 67318
#260819 13:07:15 server id 1  end_log_pos 67402 CRC32 0xb8db9667 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 67402
#260819 13:07:15 server id 1  end_log_pos 67468 CRC32 0x4019cb20 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAEoHAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBnltu4
4/6Fah4BAAAAQgAAAIwHAQAAAJUAAAAAABEAAgAF/wAjAAAAAzgwMwVEb2JsZYAAAHgACkRpc3Bv
bmlibGUgyxlA
'/*!*/;
# at 67468
#260819 13:07:15 server id 1  end_log_pos 67499 CRC32 0x7bdba735 	Xid = 2085
COMMIT/*!*/;
# at 67499
#260819 13:07:15 server id 1  end_log_pos 67578 CRC32 0xfa3a8ada 	GTID	last_committed=185	sequence_number=186	rbr_only=yes	original_committed_timestamp=1787166435324272	immediate_commit_timestamp=1787166435324272	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435324272 (2026-08-19 13:07:15.324272 CST)
# immediate_commit_timestamp=1787166435324272 (2026-08-19 13:07:15.324272 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435324272*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2581'/*!*/;
# at 67578
#260819 13:07:15 server id 1  end_log_pos 67666 CRC32 0x4a4371aa 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 67666
#260819 13:07:15 server id 1  end_log_pos 67750 CRC32 0xbc303626 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 67750
#260819 13:07:15 server id 1  end_log_pos 67816 CRC32 0xb0f86f00 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAKYIAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAmNjC8
4/6Fah4BAAAAQgAAAOgIAQAAAJUAAAAAABEAAgAF/wAkAAAAAzgwNAVEb2JsZYAAAHgACkRpc3Bv
bmlibGUAb/iw
'/*!*/;
# at 67816
#260819 13:07:15 server id 1  end_log_pos 67847 CRC32 0x6b50aa71 	Xid = 2086
COMMIT/*!*/;
# at 67847
#260819 13:07:15 server id 1  end_log_pos 67926 CRC32 0xc8b419b6 	GTID	last_committed=186	sequence_number=187	rbr_only=yes	original_committed_timestamp=1787166435327079	immediate_commit_timestamp=1787166435327079	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435327079 (2026-08-19 13:07:15.327079 CST)
# immediate_commit_timestamp=1787166435327079 (2026-08-19 13:07:15.327079 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435327079*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2582'/*!*/;
# at 67926
#260819 13:07:15 server id 1  end_log_pos 68014 CRC32 0x6e047306 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 68014
#260819 13:07:15 server id 1  end_log_pos 68098 CRC32 0x170c75cf 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 68098
#260819 13:07:15 server id 1  end_log_pos 68164 CRC32 0xfc63e19f 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAAIKAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDPdQwX
4/6Fah4BAAAAQgAAAEQKAQAAAJUAAAAAABEAAgAF/wAlAAAAAzgwNQVTdWl0ZYAAARgACkRpc3Bv
bmlibGWf4WP8
'/*!*/;
# at 68164
#260819 13:07:15 server id 1  end_log_pos 68195 CRC32 0x8f41c613 	Xid = 2087
COMMIT/*!*/;
# at 68195
#260819 13:07:15 server id 1  end_log_pos 68274 CRC32 0xa8359058 	GTID	last_committed=187	sequence_number=188	rbr_only=yes	original_committed_timestamp=1787166435330513	immediate_commit_timestamp=1787166435330513	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435330513 (2026-08-19 13:07:15.330513 CST)
# immediate_commit_timestamp=1787166435330513 (2026-08-19 13:07:15.330513 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435330513*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2583'/*!*/;
# at 68274
#260819 13:07:15 server id 1  end_log_pos 68362 CRC32 0x85584db2 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 68362
#260819 13:07:15 server id 1  end_log_pos 68446 CRC32 0x8765b50f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 68446
#260819 13:07:15 server id 1  end_log_pos 68513 CRC32 0x60be0ad1 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAF4LAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAPtWWH
4/6Fah4BAAAAQwAAAKELAQAAAJUAAAAAABEAAgAF/wAmAAAAAzkwMQZTaW1wbGWAAABVAApEaXNw
b25pYmxl0Qq+YA==
'/*!*/;
# at 68513
#260819 13:07:15 server id 1  end_log_pos 68544 CRC32 0xb981bfdb 	Xid = 2088
COMMIT/*!*/;
# at 68544
#260819 13:07:15 server id 1  end_log_pos 68623 CRC32 0xd166a365 	GTID	last_committed=188	sequence_number=189	rbr_only=yes	original_committed_timestamp=1787166435334322	immediate_commit_timestamp=1787166435334322	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435334322 (2026-08-19 13:07:15.334322 CST)
# immediate_commit_timestamp=1787166435334322 (2026-08-19 13:07:15.334322 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435334322*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2584'/*!*/;
# at 68623
#260819 13:07:15 server id 1  end_log_pos 68711 CRC32 0x78ff49d2 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 68711
#260819 13:07:15 server id 1  end_log_pos 68795 CRC32 0x9d38a46b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 68795
#260819 13:07:15 server id 1  end_log_pos 68861 CRC32 0x2d0a6148 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAALsMAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBrpDid
4/6Fah4BAAAAQgAAAP0MAQAAAJUAAAAAABEAAgAF/wAnAAAAAzkwMgVEb2JsZYAAAIIACkRpc3Bv
bmlibGVIYQot
'/*!*/;
# at 68861
#260819 13:07:15 server id 1  end_log_pos 68892 CRC32 0x5b43d5ca 	Xid = 2089
COMMIT/*!*/;
# at 68892
#260819 13:07:15 server id 1  end_log_pos 68971 CRC32 0x34b233d1 	GTID	last_committed=189	sequence_number=190	rbr_only=yes	original_committed_timestamp=1787166435338942	immediate_commit_timestamp=1787166435338942	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435338942 (2026-08-19 13:07:15.338942 CST)
# immediate_commit_timestamp=1787166435338942 (2026-08-19 13:07:15.338942 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435338942*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2585'/*!*/;
# at 68971
#260819 13:07:15 server id 1  end_log_pos 69059 CRC32 0x78093fdb 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 69059
#260819 13:07:15 server id 1  end_log_pos 69143 CRC32 0x872dd0c4 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 69143
#260819 13:07:15 server id 1  end_log_pos 69209 CRC32 0x96436ef4 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAABcOAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDE0C2H
4/6Fah4BAAAAQgAAAFkOAQAAAJUAAAAAABEAAgAF/wAoAAAAAzkwMwVTdWl0ZYAAASwACkRpc3Bv
bmlibGX0bkOW
'/*!*/;
# at 69209
#260819 13:07:15 server id 1  end_log_pos 69240 CRC32 0xfd77bed5 	Xid = 2090
COMMIT/*!*/;
# at 69240
#260819 13:07:15 server id 1  end_log_pos 69319 CRC32 0x78d1cb8f 	GTID	last_committed=190	sequence_number=191	rbr_only=yes	original_committed_timestamp=1787166435341388	immediate_commit_timestamp=1787166435341388	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435341388 (2026-08-19 13:07:15.341388 CST)
# immediate_commit_timestamp=1787166435341388 (2026-08-19 13:07:15.341388 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435341388*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2586'/*!*/;
# at 69319
#260819 13:07:15 server id 1  end_log_pos 69407 CRC32 0xf17ad39f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 69407
#260819 13:07:15 server id 1  end_log_pos 69491 CRC32 0xb6799854 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 69491
#260819 13:07:15 server id 1  end_log_pos 69564 CRC32 0xdc8d1a91 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAHMPAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBUmHm2
4/6Fah4BAAAASQAAALwPAQAAAJUAAAAAABEAAgAF/wApAAAAAzkwNAxQcmVzaWRlbmNpYWyAAAFe
AApEaXNwb25pYmxlkRqN3A==
'/*!*/;
# at 69564
#260819 13:07:15 server id 1  end_log_pos 69595 CRC32 0xde3dd52f 	Xid = 2091
COMMIT/*!*/;
# at 69595
#260819 13:07:15 server id 1  end_log_pos 69674 CRC32 0x765889b5 	GTID	last_committed=191	sequence_number=192	rbr_only=yes	original_committed_timestamp=1787166435344925	immediate_commit_timestamp=1787166435344925	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435344925 (2026-08-19 13:07:15.344925 CST)
# immediate_commit_timestamp=1787166435344925 (2026-08-19 13:07:15.344925 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435344925*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2587'/*!*/;
# at 69674
#260819 13:07:15 server id 1  end_log_pos 69762 CRC32 0xf8142ef3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 69762
#260819 13:07:15 server id 1  end_log_pos 69846 CRC32 0x4258868a 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 69846
#260819 13:07:15 server id 1  end_log_pos 69913 CRC32 0x302453ec 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAANYQAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCKhlhC
4/6Fah4BAAAAQwAAABkRAQAAAJUAAAAAABEAAgAF/wAqAAAABDEwMDEFU3VpdGWAAAFAAApEaXNw
b25pYmxl7FMkMA==
'/*!*/;
# at 69913
#260819 13:07:15 server id 1  end_log_pos 69944 CRC32 0xe9d6334c 	Xid = 2092
COMMIT/*!*/;
# at 69944
#260819 13:07:15 server id 1  end_log_pos 70023 CRC32 0xf3df485e 	GTID	last_committed=192	sequence_number=193	rbr_only=yes	original_committed_timestamp=1787166435349257	immediate_commit_timestamp=1787166435349257	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435349257 (2026-08-19 13:07:15.349257 CST)
# immediate_commit_timestamp=1787166435349257 (2026-08-19 13:07:15.349257 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435349257*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2588'/*!*/;
# at 70023
#260819 13:07:15 server id 1  end_log_pos 70111 CRC32 0x81ffcbf7 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 70111
#260819 13:07:15 server id 1  end_log_pos 70195 CRC32 0xed3b88cc 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 70195
#260819 13:07:15 server id 1  end_log_pos 70262 CRC32 0x368fc3e1 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAADMSAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDMiDvt
4/6Fah4BAAAAQwAAAHYSAQAAAJUAAAAAABEAAgAF/wArAAAABDEwMDIFU3VpdGWAAAFAAApEaXNw
b25pYmxl4cOPNg==
'/*!*/;
# at 70262
#260819 13:07:15 server id 1  end_log_pos 70293 CRC32 0x615bb87d 	Xid = 2093
COMMIT/*!*/;
# at 70293
#260819 13:07:15 server id 1  end_log_pos 70372 CRC32 0x397e06a1 	GTID	last_committed=193	sequence_number=194	rbr_only=yes	original_committed_timestamp=1787166435352108	immediate_commit_timestamp=1787166435352108	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435352108 (2026-08-19 13:07:15.352108 CST)
# immediate_commit_timestamp=1787166435352108 (2026-08-19 13:07:15.352108 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435352108*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2589'/*!*/;
# at 70372
#260819 13:07:15 server id 1  end_log_pos 70460 CRC32 0x8ca0abb2 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 70460
#260819 13:07:15 server id 1  end_log_pos 70544 CRC32 0x881a8d0e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 70544
#260819 13:07:15 server id 1  end_log_pos 70618 CRC32 0xc6769b5d 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAJATAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAOjRqI
4/6Fah4BAAAASgAAANoTAQAAAJUAAAAAABEAAgAF/wAsAAAABDEwMDMMUHJlc2lkZW5jaWFsgAAB
kAAKRGlzcG9uaWJsZV2bdsY=
'/*!*/;
# at 70618
#260819 13:07:15 server id 1  end_log_pos 70649 CRC32 0x946a781f 	Xid = 2094
COMMIT/*!*/;
# at 70649
#260819 13:07:15 server id 1  end_log_pos 70728 CRC32 0xa6885413 	GTID	last_committed=194	sequence_number=195	rbr_only=yes	original_committed_timestamp=1787166435356512	immediate_commit_timestamp=1787166435356512	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435356512 (2026-08-19 13:07:15.356512 CST)
# immediate_commit_timestamp=1787166435356512 (2026-08-19 13:07:15.356512 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435356512*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2590'/*!*/;
# at 70728
#260819 13:07:15 server id 1  end_log_pos 70816 CRC32 0x6f61d4da 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 70816
#260819 13:07:15 server id 1  end_log_pos 70900 CRC32 0xd64a2d9d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 70900
#260819 13:07:15 server id 1  end_log_pos 70974 CRC32 0x6414a053 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAPQUAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCdLUrW
4/6Fah4BAAAASgAAAD4VAQAAAJUAAAAAABEAAgAF/wAtAAAABDEwMDQMUHJlc2lkZW5jaWFsgAAB
wgAKRGlzcG9uaWJsZVOgFGQ=
'/*!*/;
# at 70974
#260819 13:07:15 server id 1  end_log_pos 71005 CRC32 0xaf9ebf7d 	Xid = 2095
COMMIT/*!*/;
# at 71005
#260819 13:07:15 server id 1  end_log_pos 71084 CRC32 0xb142977b 	GTID	last_committed=195	sequence_number=196	rbr_only=yes	original_committed_timestamp=1787166435359586	immediate_commit_timestamp=1787166435359586	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435359586 (2026-08-19 13:07:15.359586 CST)
# immediate_commit_timestamp=1787166435359586 (2026-08-19 13:07:15.359586 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435359586*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2591'/*!*/;
# at 71084
#260819 13:07:15 server id 1  end_log_pos 71172 CRC32 0x843dea6e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 71172
#260819 13:07:15 server id 1  end_log_pos 71256 CRC32 0xcc5f5932 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 71256
#260819 13:07:15 server id 1  end_log_pos 71324 CRC32 0xdebbc7c9 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAFgWAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAyWV/M
4/6Fah4BAAAARAAAAJwWAQAAAJUAAAAAABEAAgAF/wAuAAAABDExMDEGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZcnHu94=
'/*!*/;
# at 71324
#260819 13:07:15 server id 1  end_log_pos 71355 CRC32 0x40a3db49 	Xid = 2096
COMMIT/*!*/;
# at 71355
#260819 13:07:15 server id 1  end_log_pos 71434 CRC32 0x3d196aeb 	GTID	last_committed=196	sequence_number=197	rbr_only=yes	original_committed_timestamp=1787166435362425	immediate_commit_timestamp=1787166435362425	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435362425 (2026-08-19 13:07:15.362425 CST)
# immediate_commit_timestamp=1787166435362425 (2026-08-19 13:07:15.362425 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435362425*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2592'/*!*/;
# at 71434
#260819 13:07:15 server id 1  end_log_pos 71522 CRC32 0xa7fff449 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 71522
#260819 13:07:15 server id 1  end_log_pos 71606 CRC32 0x449cbdba 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 71606
#260819 13:07:15 server id 1  end_log_pos 71674 CRC32 0x5e635509 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAALYXAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC6vZxE
4/6Fah4BAAAARAAAAPoXAQAAAJUAAAAAABEAAgAF/wAvAAAABDExMDIGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZQlVY14=
'/*!*/;
# at 71674
#260819 13:07:15 server id 1  end_log_pos 71705 CRC32 0xd99684f0 	Xid = 2097
COMMIT/*!*/;
# at 71705
#260819 13:07:15 server id 1  end_log_pos 71784 CRC32 0xb6538ea7 	GTID	last_committed=197	sequence_number=198	rbr_only=yes	original_committed_timestamp=1787166435366125	immediate_commit_timestamp=1787166435366125	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435366125 (2026-08-19 13:07:15.366125 CST)
# immediate_commit_timestamp=1787166435366125 (2026-08-19 13:07:15.366125 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435366125*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2593'/*!*/;
# at 71784
#260819 13:07:15 server id 1  end_log_pos 71872 CRC32 0xbc891053 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 71872
#260819 13:07:15 server id 1  end_log_pos 71956 CRC32 0xa8cf7b07 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 71956
#260819 13:07:15 server id 1  end_log_pos 72023 CRC32 0x83fa2ed9 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAABQZAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAHe8+o
4/6Fah4BAAAAQwAAAFcZAQAAAJUAAAAAABEAAgAF/wAwAAAABDExMDMFRG9ibGWAAABVAApEaXNw
b25pYmxl2S76gw==
'/*!*/;
# at 72023
#260819 13:07:15 server id 1  end_log_pos 72054 CRC32 0x50c66149 	Xid = 2098
COMMIT/*!*/;
# at 72054
#260819 13:07:15 server id 1  end_log_pos 72133 CRC32 0x96057c69 	GTID	last_committed=198	sequence_number=199	rbr_only=yes	original_committed_timestamp=1787166435370484	immediate_commit_timestamp=1787166435370484	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435370484 (2026-08-19 13:07:15.370484 CST)
# immediate_commit_timestamp=1787166435370484 (2026-08-19 13:07:15.370484 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435370484*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2594'/*!*/;
# at 72133
#260819 13:07:15 server id 1  end_log_pos 72221 CRC32 0xefc322ff 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 72221
#260819 13:07:15 server id 1  end_log_pos 72305 CRC32 0x87098df1 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 72305
#260819 13:07:15 server id 1  end_log_pos 72372 CRC32 0xa8e03ce7 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAHEaAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDxjQmH
4/6Fah4BAAAAQwAAALQaAQAAAJUAAAAAABEAAgAF/wAxAAAABDExMDQFRG9ibGWAAABVAApEaXNw
b25pYmxl5zzgqA==
'/*!*/;
# at 72372
#260819 13:07:15 server id 1  end_log_pos 72403 CRC32 0xeb12f44e 	Xid = 2099
COMMIT/*!*/;
# at 72403
#260819 13:07:15 server id 1  end_log_pos 72482 CRC32 0x89e96130 	GTID	last_committed=199	sequence_number=200	rbr_only=yes	original_committed_timestamp=1787166435373500	immediate_commit_timestamp=1787166435373500	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435373500 (2026-08-19 13:07:15.373500 CST)
# immediate_commit_timestamp=1787166435373500 (2026-08-19 13:07:15.373500 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435373500*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2595'/*!*/;
# at 72482
#260819 13:07:15 server id 1  end_log_pos 72570 CRC32 0x1638e230 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 72570
#260819 13:07:15 server id 1  end_log_pos 72654 CRC32 0xb2b64c1b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 72654
#260819 13:07:15 server id 1  end_log_pos 72721 CRC32 0xbbc6995a 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAM4bAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAbTLay
4/6Fah4BAAAAQwAAABEcAQAAAJUAAAAAABEAAgAF/wAyAAAABDExMDUFU3VpdGWAAACgAApEaXNw
b25pYmxlWpnGuw==
'/*!*/;
# at 72721
#260819 13:07:15 server id 1  end_log_pos 72752 CRC32 0x32fd679a 	Xid = 2100
COMMIT/*!*/;
# at 72752
#260819 13:07:15 server id 1  end_log_pos 72831 CRC32 0x3e045a9e 	GTID	last_committed=200	sequence_number=201	rbr_only=yes	original_committed_timestamp=1787166435376145	immediate_commit_timestamp=1787166435376145	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435376145 (2026-08-19 13:07:15.376145 CST)
# immediate_commit_timestamp=1787166435376145 (2026-08-19 13:07:15.376145 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435376145*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2596'/*!*/;
# at 72831
#260819 13:07:15 server id 1  end_log_pos 72919 CRC32 0xa7a935ef 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 72919
#260819 13:07:15 server id 1  end_log_pos 73003 CRC32 0xe102f060 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 73003
#260819 13:07:15 server id 1  end_log_pos 73071 CRC32 0x5bea3e3e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAACsdAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBg8ALh
4/6Fah4BAAAARAAAAG8dAQAAAJUAAAAAABEAAgAF/wAzAAAABDEyMDEGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZT4+6ls=
'/*!*/;
# at 73071
#260819 13:07:15 server id 1  end_log_pos 73102 CRC32 0xc0ff4057 	Xid = 2101
COMMIT/*!*/;
# at 73102
#260819 13:07:15 server id 1  end_log_pos 73181 CRC32 0xd96f16d0 	GTID	last_committed=201	sequence_number=202	rbr_only=yes	original_committed_timestamp=1787166435378936	immediate_commit_timestamp=1787166435378936	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435378936 (2026-08-19 13:07:15.378936 CST)
# immediate_commit_timestamp=1787166435378936 (2026-08-19 13:07:15.378936 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435378936*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2597'/*!*/;
# at 73181
#260819 13:07:15 server id 1  end_log_pos 73269 CRC32 0x70cf8b42 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 73269
#260819 13:07:15 server id 1  end_log_pos 73353 CRC32 0x9ab14bc4 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 73353
#260819 13:07:15 server id 1  end_log_pos 73421 CRC32 0x27074498 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAIkeAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDES7Ga
4/6Fah4BAAAARAAAAM0eAQAAAJUAAAAAABEAAgAF/wA0AAAABDEyMDIGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZZhEByc=
'/*!*/;
# at 73421
#260819 13:07:15 server id 1  end_log_pos 73452 CRC32 0x9e0960fe 	Xid = 2102
COMMIT/*!*/;
# at 73452
#260819 13:07:15 server id 1  end_log_pos 73531 CRC32 0x35d2065f 	GTID	last_committed=202	sequence_number=203	rbr_only=yes	original_committed_timestamp=1787166435381829	immediate_commit_timestamp=1787166435381829	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435381829 (2026-08-19 13:07:15.381829 CST)
# immediate_commit_timestamp=1787166435381829 (2026-08-19 13:07:15.381829 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435381829*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2598'/*!*/;
# at 73531
#260819 13:07:15 server id 1  end_log_pos 73619 CRC32 0x1f3b46da 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 73619
#260819 13:07:15 server id 1  end_log_pos 73703 CRC32 0xdb3efae3 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 73703
#260819 13:07:15 server id 1  end_log_pos 73770 CRC32 0x311e978a 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAOcfAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDj+j7b
4/6Fah4BAAAAQwAAACogAQAAAJUAAAAAABEAAgAF/wA1AAAABDEyMDMFRG9ibGWAAABaAApEaXNw
b25pYmxlipceMQ==
'/*!*/;
# at 73770
#260819 13:07:15 server id 1  end_log_pos 73801 CRC32 0x658878a8 	Xid = 2103
COMMIT/*!*/;
# at 73801
#260819 13:07:15 server id 1  end_log_pos 73880 CRC32 0x7e46ba7c 	GTID	last_committed=203	sequence_number=204	rbr_only=yes	original_committed_timestamp=1787166435385860	immediate_commit_timestamp=1787166435385860	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435385860 (2026-08-19 13:07:15.385860 CST)
# immediate_commit_timestamp=1787166435385860 (2026-08-19 13:07:15.385860 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435385860*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2599'/*!*/;
# at 73880
#260819 13:07:15 server id 1  end_log_pos 73968 CRC32 0xf36e164f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 73968
#260819 13:07:15 server id 1  end_log_pos 74052 CRC32 0x74e9949c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 74052
#260819 13:07:15 server id 1  end_log_pos 74119 CRC32 0x2e5247af 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAEQhAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCclOl0
4/6Fah4BAAAAQwAAAIchAQAAAJUAAAAAABEAAgAF/wA2AAAABDEyMDQFRG9ibGWAAABaAApEaXNw
b25pYmxlr0dSLg==
'/*!*/;
# at 74119
#260819 13:07:15 server id 1  end_log_pos 74150 CRC32 0x380467bc 	Xid = 2104
COMMIT/*!*/;
# at 74150
#260819 13:07:15 server id 1  end_log_pos 74229 CRC32 0x7107c575 	GTID	last_committed=204	sequence_number=205	rbr_only=yes	original_committed_timestamp=1787166435389251	immediate_commit_timestamp=1787166435389251	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435389251 (2026-08-19 13:07:15.389251 CST)
# immediate_commit_timestamp=1787166435389251 (2026-08-19 13:07:15.389251 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435389251*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2600'/*!*/;
# at 74229
#260819 13:07:15 server id 1  end_log_pos 74317 CRC32 0x6b87ce1c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 74317
#260819 13:07:15 server id 1  end_log_pos 74401 CRC32 0x926337c5 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 74401
#260819 13:07:15 server id 1  end_log_pos 74468 CRC32 0x103cb62c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAKEiAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDFN2OS
4/6Fah4BAAAAQwAAAOQiAQAAAJUAAAAAABEAAgAF/wA3AAAABDEyMDUFU3VpdGWAAAC0AApEaXNw
b25pYmxlLLY8EA==
'/*!*/;
# at 74468
#260819 13:07:15 server id 1  end_log_pos 74499 CRC32 0x5e462b3e 	Xid = 2105
COMMIT/*!*/;
# at 74499
#260819 13:07:15 server id 1  end_log_pos 74578 CRC32 0xb5729355 	GTID	last_committed=205	sequence_number=206	rbr_only=yes	original_committed_timestamp=1787166435392009	immediate_commit_timestamp=1787166435392009	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435392009 (2026-08-19 13:07:15.392009 CST)
# immediate_commit_timestamp=1787166435392009 (2026-08-19 13:07:15.392009 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435392009*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2601'/*!*/;
# at 74578
#260819 13:07:15 server id 1  end_log_pos 74666 CRC32 0x537791c6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 74666
#260819 13:07:15 server id 1  end_log_pos 74750 CRC32 0x4eb9ddac 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 74750
#260819 13:07:15 server id 1  end_log_pos 74818 CRC32 0xff431cd6 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAP4jAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCs3blO
4/6Fah4BAAAARAAAAEIkAQAAAJUAAAAAABEAAgAF/wA4AAAABDEzMDEGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZdYcQ/8=
'/*!*/;
# at 74818
#260819 13:07:15 server id 1  end_log_pos 74849 CRC32 0xc0096101 	Xid = 2106
COMMIT/*!*/;
# at 74849
#260819 13:07:15 server id 1  end_log_pos 74928 CRC32 0xae7a2606 	GTID	last_committed=206	sequence_number=207	rbr_only=yes	original_committed_timestamp=1787166435394653	immediate_commit_timestamp=1787166435394653	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435394653 (2026-08-19 13:07:15.394653 CST)
# immediate_commit_timestamp=1787166435394653 (2026-08-19 13:07:15.394653 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435394653*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2602'/*!*/;
# at 74928
#260819 13:07:15 server id 1  end_log_pos 75016 CRC32 0xb7c5842c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 75016
#260819 13:07:15 server id 1  end_log_pos 75100 CRC32 0x8034792a 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 75100
#260819 13:07:15 server id 1  end_log_pos 75168 CRC32 0x4e224300 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAFwlAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAqeTSA
4/6Fah4BAAAARAAAAKAlAQAAAJUAAAAAABEAAgAF/wA5AAAABDEzMDIGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZQBDIk4=
'/*!*/;
# at 75168
#260819 13:07:15 server id 1  end_log_pos 75199 CRC32 0xbed6c9e5 	Xid = 2107
COMMIT/*!*/;
# at 75199
#260819 13:07:15 server id 1  end_log_pos 75278 CRC32 0x071ee66c 	GTID	last_committed=207	sequence_number=208	rbr_only=yes	original_committed_timestamp=1787166435397212	immediate_commit_timestamp=1787166435397212	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435397212 (2026-08-19 13:07:15.397212 CST)
# immediate_commit_timestamp=1787166435397212 (2026-08-19 13:07:15.397212 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435397212*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2603'/*!*/;
# at 75278
#260819 13:07:15 server id 1  end_log_pos 75366 CRC32 0x41b002d8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 75366
#260819 13:07:15 server id 1  end_log_pos 75450 CRC32 0x2a0df0da 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 75450
#260819 13:07:15 server id 1  end_log_pos 75517 CRC32 0x55ff2815 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAALomAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDa8A0q
4/6Fah4BAAAAQwAAAP0mAQAAAJUAAAAAABEAAgAF/wA6AAAABDEzMDMFRG9ibGWAAABfAApEaXNw
b25pYmxlFSj/VQ==
'/*!*/;
# at 75517
#260819 13:07:15 server id 1  end_log_pos 75548 CRC32 0xe639c756 	Xid = 2108
COMMIT/*!*/;
# at 75548
#260819 13:07:15 server id 1  end_log_pos 75627 CRC32 0xa4196413 	GTID	last_committed=208	sequence_number=209	rbr_only=yes	original_committed_timestamp=1787166435401522	immediate_commit_timestamp=1787166435401522	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435401522 (2026-08-19 13:07:15.401522 CST)
# immediate_commit_timestamp=1787166435401522 (2026-08-19 13:07:15.401522 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435401522*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2604'/*!*/;
# at 75627
#260819 13:07:15 server id 1  end_log_pos 75715 CRC32 0x9b7faa39 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 75715
#260819 13:07:15 server id 1  end_log_pos 75799 CRC32 0x6350b02b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 75799
#260819 13:07:15 server id 1  end_log_pos 75866 CRC32 0xc54c6ada 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAABcoAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wArsFBj
4/6Fah4BAAAAQwAAAFooAQAAAJUAAAAAABEAAgAF/wA7AAAABDEzMDQFRG9ibGWAAABfAApEaXNw
b25pYmxl2mpMxQ==
'/*!*/;
# at 75866
#260819 13:07:15 server id 1  end_log_pos 75897 CRC32 0x059df3b9 	Xid = 2109
COMMIT/*!*/;
# at 75897
#260819 13:07:15 server id 1  end_log_pos 75976 CRC32 0x01683886 	GTID	last_committed=209	sequence_number=210	rbr_only=yes	original_committed_timestamp=1787166435405602	immediate_commit_timestamp=1787166435405602	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435405602 (2026-08-19 13:07:15.405602 CST)
# immediate_commit_timestamp=1787166435405602 (2026-08-19 13:07:15.405602 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435405602*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2605'/*!*/;
# at 75976
#260819 13:07:15 server id 1  end_log_pos 76064 CRC32 0x8e6be40a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 76064
#260819 13:07:15 server id 1  end_log_pos 76148 CRC32 0x462349b1 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 76148
#260819 13:07:15 server id 1  end_log_pos 76215 CRC32 0xdb2cd1b7 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAHQpAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCxSSNG
4/6Fah4BAAAAQwAAALcpAQAAAJUAAAAAABEAAgAF/wA8AAAABDEzMDUFU3VpdGWAAADIAApEaXNw
b25pYmxlt9Es2w==
'/*!*/;
# at 76215
#260819 13:07:15 server id 1  end_log_pos 76246 CRC32 0x4e070e13 	Xid = 2110
COMMIT/*!*/;
# at 76246
#260819 13:07:15 server id 1  end_log_pos 76325 CRC32 0x95dad51b 	GTID	last_committed=210	sequence_number=211	rbr_only=yes	original_committed_timestamp=1787166435408147	immediate_commit_timestamp=1787166435408147	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435408147 (2026-08-19 13:07:15.408147 CST)
# immediate_commit_timestamp=1787166435408147 (2026-08-19 13:07:15.408147 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435408147*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2606'/*!*/;
# at 76325
#260819 13:07:15 server id 1  end_log_pos 76413 CRC32 0x454c71d8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 76413
#260819 13:07:15 server id 1  end_log_pos 76497 CRC32 0x29b7431f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 76497
#260819 13:07:15 server id 1  end_log_pos 76565 CRC32 0x5377335e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAANEqAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAfQ7cp
4/6Fah4BAAAARAAAABUrAQAAAJUAAAAAABEAAgAF/wA9AAAABDE0MDEGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZV4zd1M=
'/*!*/;
# at 76565
#260819 13:07:15 server id 1  end_log_pos 76596 CRC32 0x0c311fa0 	Xid = 2111
COMMIT/*!*/;
# at 76596
#260819 13:07:15 server id 1  end_log_pos 76675 CRC32 0xb114c66c 	GTID	last_committed=211	sequence_number=212	rbr_only=yes	original_committed_timestamp=1787166435412213	immediate_commit_timestamp=1787166435412213	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435412213 (2026-08-19 13:07:15.412213 CST)
# immediate_commit_timestamp=1787166435412213 (2026-08-19 13:07:15.412213 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435412213*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2607'/*!*/;
# at 76675
#260819 13:07:15 server id 1  end_log_pos 76763 CRC32 0x2ab8bc40 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 76763
#260819 13:07:15 server id 1  end_log_pos 76847 CRC32 0x3eba8a46 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 76847
#260819 13:07:15 server id 1  end_log_pos 76915 CRC32 0x452ef42f 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAC8sAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBGiro+
4/6Fah4BAAAARAAAAHMsAQAAAJUAAAAAABEAAgAF/wA+AAAABDE0MDIGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZS/0LkU=
'/*!*/;
# at 76915
#260819 13:07:15 server id 1  end_log_pos 76946 CRC32 0xb2e74648 	Xid = 2112
COMMIT/*!*/;
# at 76946
#260819 13:07:15 server id 1  end_log_pos 77025 CRC32 0xa47dd3d7 	GTID	last_committed=212	sequence_number=213	rbr_only=yes	original_committed_timestamp=1787166435415679	immediate_commit_timestamp=1787166435415679	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435415679 (2026-08-19 13:07:15.415679 CST)
# immediate_commit_timestamp=1787166435415679 (2026-08-19 13:07:15.415679 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435415679*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2608'/*!*/;
# at 77025
#260819 13:07:15 server id 1  end_log_pos 77113 CRC32 0x4337e500 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 77113
#260819 13:07:15 server id 1  end_log_pos 77197 CRC32 0xd6da6bdc 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 77197
#260819 13:07:15 server id 1  end_log_pos 77264 CRC32 0xfa881d8c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAI0tAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDca9rW
4/6Fah4BAAAAQwAAANAtAQAAAJUAAAAAABEAAgAF/wA/AAAABDE0MDMFRG9ibGWAAABkAApEaXNw
b25pYmxljB2I+g==
'/*!*/;
# at 77264
#260819 13:07:15 server id 1  end_log_pos 77295 CRC32 0xfe4e5c4d 	Xid = 2113
COMMIT/*!*/;
# at 77295
#260819 13:07:15 server id 1  end_log_pos 77374 CRC32 0xef50ffff 	GTID	last_committed=213	sequence_number=214	rbr_only=yes	original_committed_timestamp=1787166435418864	immediate_commit_timestamp=1787166435418864	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435418864 (2026-08-19 13:07:15.418864 CST)
# immediate_commit_timestamp=1787166435418864 (2026-08-19 13:07:15.418864 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435418864*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2609'/*!*/;
# at 77374
#260819 13:07:15 server id 1  end_log_pos 77462 CRC32 0x234d6ea3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 77462
#260819 13:07:15 server id 1  end_log_pos 77546 CRC32 0x38ee53db 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 77546
#260819 13:07:15 server id 1  end_log_pos 77613 CRC32 0x93898d8b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAOouAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDbU+44
4/6Fah4BAAAAQwAAAC0vAQAAAJUAAAAAABEAAgAF/wBAAAAABDE0MDQFRG9ibGWAAABkAApEaXNw
b25pYmxli42Jkw==
'/*!*/;
# at 77613
#260819 13:07:15 server id 1  end_log_pos 77644 CRC32 0x22eb5c04 	Xid = 2114
COMMIT/*!*/;
# at 77644
#260819 13:07:15 server id 1  end_log_pos 77723 CRC32 0xd61ec060 	GTID	last_committed=214	sequence_number=215	rbr_only=yes	original_committed_timestamp=1787166435423314	immediate_commit_timestamp=1787166435423314	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435423314 (2026-08-19 13:07:15.423314 CST)
# immediate_commit_timestamp=1787166435423314 (2026-08-19 13:07:15.423314 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435423314*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2610'/*!*/;
# at 77723
#260819 13:07:15 server id 1  end_log_pos 77811 CRC32 0xb5b415fd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 77811
#260819 13:07:15 server id 1  end_log_pos 77895 CRC32 0x340fd75c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 77895
#260819 13:07:15 server id 1  end_log_pos 77962 CRC32 0x02d2a392 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAEcwAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBc1w80
4/6Fah4BAAAAQwAAAIowAQAAAJUAAAAAABEAAgAF/wBBAAAABDE0MDUFU3VpdGWAAADcAApEaXNw
b25pYmxlkqPSAg==
'/*!*/;
# at 77962
#260819 13:07:15 server id 1  end_log_pos 77993 CRC32 0xf63b21d3 	Xid = 2115
COMMIT/*!*/;
# at 77993
#260819 13:07:15 server id 1  end_log_pos 78072 CRC32 0x74dfdb5d 	GTID	last_committed=215	sequence_number=216	rbr_only=yes	original_committed_timestamp=1787166435426640	immediate_commit_timestamp=1787166435426640	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435426640 (2026-08-19 13:07:15.426640 CST)
# immediate_commit_timestamp=1787166435426640 (2026-08-19 13:07:15.426640 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435426640*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2611'/*!*/;
# at 78072
#260819 13:07:15 server id 1  end_log_pos 78160 CRC32 0xbba98213 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 78160
#260819 13:07:15 server id 1  end_log_pos 78244 CRC32 0xd8307b69 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 78244
#260819 13:07:15 server id 1  end_log_pos 78318 CRC32 0x1f5ff540 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAKQxAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBpezDY
4/6Fah4BAAAASgAAAO4xAQAAAJUAAAAAABEAAgAF/wBCAAAABDE1MDEMUHJlc2lkZW5jaWFsgAAB
QAAKRGlzcG9uaWJsZUD1Xx8=
'/*!*/;
# at 78318
#260819 13:07:15 server id 1  end_log_pos 78349 CRC32 0xcb1985a0 	Xid = 2116
COMMIT/*!*/;
# at 78349
#260819 13:07:15 server id 1  end_log_pos 78428 CRC32 0x4be6fe8c 	GTID	last_committed=216	sequence_number=217	rbr_only=yes	original_committed_timestamp=1787166435429357	immediate_commit_timestamp=1787166435429357	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435429357 (2026-08-19 13:07:15.429357 CST)
# immediate_commit_timestamp=1787166435429357 (2026-08-19 13:07:15.429357 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435429357*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2612'/*!*/;
# at 78428
#260819 13:07:15 server id 1  end_log_pos 78516 CRC32 0x84aec866 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 78516
#260819 13:07:15 server id 1  end_log_pos 78600 CRC32 0xc2250fc6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 78600
#260819 13:07:15 server id 1  end_log_pos 78674 CRC32 0x5bb7ba6c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAAgzAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDGDyXC
4/6Fah4BAAAASgAAAFIzAQAAAJUAAAAAABEAAgAF/wBDAAAABDE1MDIMUHJlc2lkZW5jaWFsgAAB
QAAKRGlzcG9uaWJsZWy6t1s=
'/*!*/;
# at 78674
#260819 13:07:15 server id 1  end_log_pos 78705 CRC32 0x1abf7ed3 	Xid = 2117
COMMIT/*!*/;
# at 78705
#260819 13:07:15 server id 1  end_log_pos 78784 CRC32 0x3c94eff7 	GTID	last_committed=217	sequence_number=218	rbr_only=yes	original_committed_timestamp=1787166435431871	immediate_commit_timestamp=1787166435431871	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435431871 (2026-08-19 13:07:15.431871 CST)
# immediate_commit_timestamp=1787166435431871 (2026-08-19 13:07:15.431871 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435431871*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2613'/*!*/;
# at 78784
#260819 13:07:15 server id 1  end_log_pos 78872 CRC32 0xb660f93a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 78872
#260819 13:07:15 server id 1  end_log_pos 78956 CRC32 0x9c75af55 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 78956
#260819 13:07:15 server id 1  end_log_pos 79024 CRC32 0x6fc9355b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAGw0AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBVr3Wc
4/6Fah4BAAAARAAAALA0AQAAAJUAAAAAABEAAgAF/wBEAAAABDE2MDEGU2ltcGxlgAAASwAKRGlz
cG9uaWJsZVs1yW8=
'/*!*/;
# at 79024
#260819 13:07:15 server id 1  end_log_pos 79055 CRC32 0x0a7d81be 	Xid = 2118
COMMIT/*!*/;
# at 79055
#260819 13:07:15 server id 1  end_log_pos 79134 CRC32 0xe5ac963f 	GTID	last_committed=218	sequence_number=219	rbr_only=yes	original_committed_timestamp=1787166435435725	immediate_commit_timestamp=1787166435435725	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435435725 (2026-08-19 13:07:15.435725 CST)
# immediate_commit_timestamp=1787166435435725 (2026-08-19 13:07:15.435725 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435435725*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2614'/*!*/;
# at 79134
#260819 13:07:15 server id 1  end_log_pos 79222 CRC32 0xf2d90f18 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 79222
#260819 13:07:15 server id 1  end_log_pos 79306 CRC32 0x2c81d56c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 79306
#260819 13:07:15 server id 1  end_log_pos 79374 CRC32 0xb2f501db 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAMo1AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBs1YEs
4/6Fah4BAAAARAAAAA42AQAAAJUAAAAAABEAAgAF/wBFAAAABDE2MDIGU2ltcGxlgAAASwAKRGlz
cG9uaWJsZdsB9bI=
'/*!*/;
# at 79374
#260819 13:07:15 server id 1  end_log_pos 79405 CRC32 0x484b900d 	Xid = 2119
COMMIT/*!*/;
# at 79405
#260819 13:07:15 server id 1  end_log_pos 79484 CRC32 0xe8efa575 	GTID	last_committed=219	sequence_number=220	rbr_only=yes	original_committed_timestamp=1787166435438610	immediate_commit_timestamp=1787166435438610	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435438610 (2026-08-19 13:07:15.438610 CST)
# immediate_commit_timestamp=1787166435438610 (2026-08-19 13:07:15.438610 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435438610*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2615'/*!*/;
# at 79484
#260819 13:07:15 server id 1  end_log_pos 79572 CRC32 0xf1e4c574 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 79572
#260819 13:07:15 server id 1  end_log_pos 79656 CRC32 0x97c56a20 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 79656
#260819 13:07:15 server id 1  end_log_pos 79723 CRC32 0x46f7070b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAACg3AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAgasWX
4/6Fah4BAAAAQwAAAGs3AQAAAJUAAAAAABEAAgAF/wBGAAAABDE2MDMFRG9ibGWAAABuAApEaXNw
b25pYmxlCwf3Rg==
'/*!*/;
# at 79723
#260819 13:07:15 server id 1  end_log_pos 79754 CRC32 0x672766de 	Xid = 2120
COMMIT/*!*/;
# at 79754
#260819 13:07:15 server id 1  end_log_pos 79833 CRC32 0xff7db442 	GTID	last_committed=220	sequence_number=221	rbr_only=yes	original_committed_timestamp=1787166435442134	immediate_commit_timestamp=1787166435442134	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435442134 (2026-08-19 13:07:15.442134 CST)
# immediate_commit_timestamp=1787166435442134 (2026-08-19 13:07:15.442134 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435442134*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2616'/*!*/;
# at 79833
#260819 13:07:15 server id 1  end_log_pos 79921 CRC32 0x55f747f4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 79921
#260819 13:07:15 server id 1  end_log_pos 80005 CRC32 0x977187ce 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 80005
#260819 13:07:15 server id 1  end_log_pos 80072 CRC32 0x244b07d0 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAIU4AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDOh3GX
4/6Fah4BAAAAQwAAAMg4AQAAAJUAAAAAABEAAgAF/wBHAAAABDE2MDQFRG9ibGWAAABuAApEaXNw
b25pYmxl0AdLJA==
'/*!*/;
# at 80072
#260819 13:07:15 server id 1  end_log_pos 80103 CRC32 0xb7da4c07 	Xid = 2121
COMMIT/*!*/;
# at 80103
#260819 13:07:15 server id 1  end_log_pos 80182 CRC32 0x00c72893 	GTID	last_committed=221	sequence_number=222	rbr_only=yes	original_committed_timestamp=1787166435444619	immediate_commit_timestamp=1787166435444619	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435444619 (2026-08-19 13:07:15.444619 CST)
# immediate_commit_timestamp=1787166435444619 (2026-08-19 13:07:15.444619 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435444619*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2617'/*!*/;
# at 80182
#260819 13:07:15 server id 1  end_log_pos 80270 CRC32 0x49b66c8b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 80270
#260819 13:07:15 server id 1  end_log_pos 80354 CRC32 0xea96e5f7 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 80354
#260819 13:07:15 server id 1  end_log_pos 80421 CRC32 0xba47e18f 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAOI5AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wD35Zbq
4/6Fah4BAAAAQwAAACU6AQAAAJUAAAAAABEAAgAF/wBIAAAABDE2MDUFU3VpdGWAAAD6AApEaXNw
b25pYmxlj+FHug==
'/*!*/;
# at 80421
#260819 13:07:15 server id 1  end_log_pos 80452 CRC32 0x6b7f4c4e 	Xid = 2122
COMMIT/*!*/;
# at 80452
#260819 13:07:15 server id 1  end_log_pos 80531 CRC32 0x69bc28d4 	GTID	last_committed=222	sequence_number=223	rbr_only=yes	original_committed_timestamp=1787166435447412	immediate_commit_timestamp=1787166435447412	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435447412 (2026-08-19 13:07:15.447412 CST)
# immediate_commit_timestamp=1787166435447412 (2026-08-19 13:07:15.447412 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435447412*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2618'/*!*/;
# at 80531
#260819 13:07:15 server id 1  end_log_pos 80619 CRC32 0x6d836703 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 80619
#260819 13:07:15 server id 1  end_log_pos 80703 CRC32 0xe4c863e1 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 80703
#260819 13:07:15 server id 1  end_log_pos 80771 CRC32 0xd3ab2ac3 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAD87AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDhY8jk
4/6Fah4BAAAARAAAAIM7AQAAAJUAAAAAABEAAgAF/wBJAAAABDE3MDEGU2ltcGxlgAAAUAAKRGlz
cG9uaWJsZcMqq9M=
'/*!*/;
# at 80771
#260819 13:07:15 server id 1  end_log_pos 80802 CRC32 0x8d2fbe28 	Xid = 2123
COMMIT/*!*/;
# at 80802
#260819 13:07:15 server id 1  end_log_pos 80881 CRC32 0x74544fdc 	GTID	last_committed=223	sequence_number=224	rbr_only=yes	original_committed_timestamp=1787166435450004	immediate_commit_timestamp=1787166435450004	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435450004 (2026-08-19 13:07:15.450004 CST)
# immediate_commit_timestamp=1787166435450004 (2026-08-19 13:07:15.450004 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435450004*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2619'/*!*/;
# at 80881
#260819 13:07:15 server id 1  end_log_pos 80969 CRC32 0x893172e9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 80969
#260819 13:07:15 server id 1  end_log_pos 81053 CRC32 0x63ac6a78 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 81053
#260819 13:07:15 server id 1  end_log_pos 81120 CRC32 0xccab9985 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAJ08AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB4aqxj
4/6Fah4BAAAAQwAAAOA8AQAAAJUAAAAAABEAAgAF/wBKAAAABDE3MDIFRG9ibGWAAAB4AApEaXNw
b25pYmxlhZmrzA==
'/*!*/;
# at 81120
#260819 13:07:15 server id 1  end_log_pos 81151 CRC32 0x6a680aaf 	Xid = 2124
COMMIT/*!*/;
# at 81151
#260819 13:07:15 server id 1  end_log_pos 81230 CRC32 0xabc58a05 	GTID	last_committed=224	sequence_number=225	rbr_only=yes	original_committed_timestamp=1787166435459732	immediate_commit_timestamp=1787166435459732	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435459732 (2026-08-19 13:07:15.459732 CST)
# immediate_commit_timestamp=1787166435459732 (2026-08-19 13:07:15.459732 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435459732*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2620'/*!*/;
# at 81230
#260819 13:07:15 server id 1  end_log_pos 81318 CRC32 0xd6bac536 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 81318
#260819 13:07:15 server id 1  end_log_pos 81402 CRC32 0x1e4b0841 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 81402
#260819 13:07:15 server id 1  end_log_pos 81469 CRC32 0x22773627 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAPo9AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBBCEse
4/6Fah4BAAAAQwAAAD0+AQAAAJUAAAAAABEAAgAF/wBLAAAABDE3MDMFU3VpdGWAAAEOAApEaXNw
b25pYmxlJzZ3Ig==
'/*!*/;
# at 81469
#260819 13:07:15 server id 1  end_log_pos 81500 CRC32 0xf4e80d9b 	Xid = 2125
COMMIT/*!*/;
# at 81500
#260819 13:07:15 server id 1  end_log_pos 81579 CRC32 0x64871655 	GTID	last_committed=225	sequence_number=226	rbr_only=yes	original_committed_timestamp=1787166435462275	immediate_commit_timestamp=1787166435462275	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435462275 (2026-08-19 13:07:15.462275 CST)
# immediate_commit_timestamp=1787166435462275 (2026-08-19 13:07:15.462275 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435462275*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2621'/*!*/;
# at 81579
#260819 13:07:15 server id 1  end_log_pos 81667 CRC32 0xe7df256a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 81667
#260819 13:07:15 server id 1  end_log_pos 81751 CRC32 0x891f98b6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 81751
#260819 13:07:15 server id 1  end_log_pos 81818 CRC32 0xaed21e53 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAFc/AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC2mB+J
4/6Fah4BAAAAQwAAAJo/AQAAAJUAAAAAABEAAgAF/wBMAAAABDE3MDQFRG9ibGWAAAB4AApEaXNw
b25pYmxlUx7Srg==
'/*!*/;
# at 81818
#260819 13:07:15 server id 1  end_log_pos 81849 CRC32 0x2cfcdd5b 	Xid = 2126
COMMIT/*!*/;
# at 81849
#260819 13:07:15 server id 1  end_log_pos 81928 CRC32 0xadeab9fc 	GTID	last_committed=226	sequence_number=227	rbr_only=yes	original_committed_timestamp=1787166435465126	immediate_commit_timestamp=1787166435465126	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435465126 (2026-08-19 13:07:15.465126 CST)
# immediate_commit_timestamp=1787166435465126 (2026-08-19 13:07:15.465126 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435465126*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2622'/*!*/;
# at 81928
#260819 13:07:15 server id 1  end_log_pos 82016 CRC32 0x3ecb2ae0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 82016
#260819 13:07:15 server id 1  end_log_pos 82100 CRC32 0x2bbde5b8 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 82100
#260819 13:07:15 server id 1  end_log_pos 82167 CRC32 0x8f1c67cb 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAALRAAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC45b0r
4/6Fah4BAAAAQwAAAPdAAQAAAJUAAAAAABEAAgAF/wBNAAAABDE3MDUFU3VpdGWAAAEYAApEaXNw
b25pYmxly2ccjw==
'/*!*/;
# at 82167
#260819 13:07:15 server id 1  end_log_pos 82198 CRC32 0xb8c78e3d 	Xid = 2127
COMMIT/*!*/;
# at 82198
#260819 13:07:15 server id 1  end_log_pos 82277 CRC32 0xafae63dc 	GTID	last_committed=227	sequence_number=228	rbr_only=yes	original_committed_timestamp=1787166435469305	immediate_commit_timestamp=1787166435469305	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435469305 (2026-08-19 13:07:15.469305 CST)
# immediate_commit_timestamp=1787166435469305 (2026-08-19 13:07:15.469305 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435469305*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2623'/*!*/;
# at 82277
#260819 13:07:15 server id 1  end_log_pos 82365 CRC32 0x862b50f1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 82365
#260819 13:07:15 server id 1  end_log_pos 82449 CRC32 0x0dc04209 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 82449
#260819 13:07:15 server id 1  end_log_pos 82517 CRC32 0x73322bd5 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAABFCAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAJQsAN
4/6Fah4BAAAARAAAAFVCAQAAAJUAAAAAABEAAgAF/wBOAAAABDE4MDEGU2ltcGxlgAAAVQAKRGlz
cG9uaWJsZdUrMnM=
'/*!*/;
# at 82517
#260819 13:07:15 server id 1  end_log_pos 82548 CRC32 0xcd258af0 	Xid = 2128
COMMIT/*!*/;
# at 82548
#260819 13:07:15 server id 1  end_log_pos 82627 CRC32 0x87c94713 	GTID	last_committed=228	sequence_number=229	rbr_only=yes	original_committed_timestamp=1787166435472476	immediate_commit_timestamp=1787166435472476	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435472476 (2026-08-19 13:07:15.472476 CST)
# immediate_commit_timestamp=1787166435472476 (2026-08-19 13:07:15.472476 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435472476*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2624'/*!*/;
# at 82627
#260819 13:07:15 server id 1  end_log_pos 82715 CRC32 0x0275d5d4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 82715
#260819 13:07:15 server id 1  end_log_pos 82799 CRC32 0xf56c9be3 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 82799
#260819 13:07:15 server id 1  end_log_pos 82867 CRC32 0x5c4ab6cd 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAG9DAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDjm2z1
4/6Fah4BAAAARAAAALNDAQAAAJUAAAAAABEAAgAF/wBPAAAABDE4MDIGU2ltcGxlgAAAVQAKRGlz
cG9uaWJsZc22Slw=
'/*!*/;
# at 82867
#260819 13:07:15 server id 1  end_log_pos 82898 CRC32 0x6acc8f67 	Xid = 2129
COMMIT/*!*/;
# at 82898
#260819 13:07:15 server id 1  end_log_pos 82977 CRC32 0x53ec5f37 	GTID	last_committed=229	sequence_number=230	rbr_only=yes	original_committed_timestamp=1787166435475941	immediate_commit_timestamp=1787166435475941	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435475941 (2026-08-19 13:07:15.475941 CST)
# immediate_commit_timestamp=1787166435475941 (2026-08-19 13:07:15.475941 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435475941*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2625'/*!*/;
# at 82977
#260819 13:07:15 server id 1  end_log_pos 83065 CRC32 0xf3972bea 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 83065
#260819 13:07:15 server id 1  end_log_pos 83149 CRC32 0x7208927a 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 83149
#260819 13:07:15 server id 1  end_log_pos 83216 CRC32 0x227de907 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAM1EAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB6kghy
4/6Fah4BAAAAQwAAABBFAQAAAJUAAAAAABEAAgAF/wBQAAAABDE4MDMFRG9ibGWAAACCAApEaXNw
b25pYmxlB+l9Ig==
'/*!*/;
# at 83216
#260819 13:07:15 server id 1  end_log_pos 83247 CRC32 0x9a407ba5 	Xid = 2130
COMMIT/*!*/;
# at 83247
#260819 13:07:15 server id 1  end_log_pos 83326 CRC32 0x4add5cf1 	GTID	last_committed=230	sequence_number=231	rbr_only=yes	original_committed_timestamp=1787166435478494	immediate_commit_timestamp=1787166435478494	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435478494 (2026-08-19 13:07:15.478494 CST)
# immediate_commit_timestamp=1787166435478494 (2026-08-19 13:07:15.478494 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435478494*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2626'/*!*/;
# at 83326
#260819 13:07:15 server id 1  end_log_pos 83414 CRC32 0x2121d09f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 83414
#260819 13:07:15 server id 1  end_log_pos 83498 CRC32 0x1c9952cd 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 83498
#260819 13:07:15 server id 1  end_log_pos 83565 CRC32 0xd9b55f67 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAACpGAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDNUpkc
4/6Fah4BAAAAQwAAAG1GAQAAAJUAAAAAABEAAgAF/wBRAAAABDE4MDQFRG9ibGWAAACCAApEaXNw
b25pYmxlZ1+12Q==
'/*!*/;
# at 83565
#260819 13:07:15 server id 1  end_log_pos 83596 CRC32 0xd956a514 	Xid = 2131
COMMIT/*!*/;
# at 83596
#260819 13:07:15 server id 1  end_log_pos 83675 CRC32 0xbb47e7c1 	GTID	last_committed=231	sequence_number=232	rbr_only=yes	original_committed_timestamp=1787166435481724	immediate_commit_timestamp=1787166435481724	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435481724 (2026-08-19 13:07:15.481724 CST)
# immediate_commit_timestamp=1787166435481724 (2026-08-19 13:07:15.481724 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435481724*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2627'/*!*/;
# at 83675
#260819 13:07:15 server id 1  end_log_pos 83763 CRC32 0x9d797c69 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 83763
#260819 13:07:15 server id 1  end_log_pos 83847 CRC32 0x51f7351b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 83847
#260819 13:07:15 server id 1  end_log_pos 83914 CRC32 0x70a66726 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAIdHAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAbNfdR
4/6Fah4BAAAAQwAAAMpHAQAAAJUAAAAAABEAAgAF/wBSAAAABDE4MDUFU3VpdGWAAAEsAApEaXNw
b25pYmxlJmemcA==
'/*!*/;
# at 83914
#260819 13:07:15 server id 1  end_log_pos 83945 CRC32 0x067b94cc 	Xid = 2132
COMMIT/*!*/;
# at 83945
#260819 13:07:15 server id 1  end_log_pos 84024 CRC32 0x167166a4 	GTID	last_committed=232	sequence_number=233	rbr_only=yes	original_committed_timestamp=1787166435485209	immediate_commit_timestamp=1787166435485209	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435485209 (2026-08-19 13:07:15.485209 CST)
# immediate_commit_timestamp=1787166435485209 (2026-08-19 13:07:15.485209 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435485209*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2628'/*!*/;
# at 84024
#260819 13:07:15 server id 1  end_log_pos 84112 CRC32 0x5c36469b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 84112
#260819 13:07:15 server id 1  end_log_pos 84196 CRC32 0x395e46b9 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 84196
#260819 13:07:15 server id 1  end_log_pos 84264 CRC32 0xba675c77 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAORIAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC5Rl45
4/6Fah4BAAAARAAAAChJAQAAAJUAAAAAABEAAgAF/wBTAAAABDE5MDEGU2ltcGxlgAAAWgAKRGlz
cG9uaWJsZXdcZ7o=
'/*!*/;
# at 84264
#260819 13:07:15 server id 1  end_log_pos 84295 CRC32 0xb5bb5a58 	Xid = 2133
COMMIT/*!*/;
# at 84295
#260819 13:07:15 server id 1  end_log_pos 84374 CRC32 0xb0d145f3 	GTID	last_committed=233	sequence_number=234	rbr_only=yes	original_committed_timestamp=1787166435488582	immediate_commit_timestamp=1787166435488582	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435488582 (2026-08-19 13:07:15.488582 CST)
# immediate_commit_timestamp=1787166435488582 (2026-08-19 13:07:15.488582 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435488582*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2629'/*!*/;
# at 84374
#260819 13:07:15 server id 1  end_log_pos 84462 CRC32 0xd67860b3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 84462
#260819 13:07:15 server id 1  end_log_pos 84546 CRC32 0x5390cba1 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 84546
#260819 13:07:15 server id 1  end_log_pos 84613 CRC32 0x1b2fc2ce 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAEJKAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wChy5BT
4/6Fah4BAAAAQwAAAIVKAQAAAJUAAAAAABEAAgAF/wBUAAAABDE5MDIFRG9ibGWAAACMAApEaXNw
b25pYmxlzsIvGw==
'/*!*/;
# at 84613
#260819 13:07:15 server id 1  end_log_pos 84644 CRC32 0xf5317465 	Xid = 2134
COMMIT/*!*/;
# at 84644
#260819 13:07:15 server id 1  end_log_pos 84723 CRC32 0x6c51549c 	GTID	last_committed=234	sequence_number=235	rbr_only=yes	original_committed_timestamp=1787166435491575	immediate_commit_timestamp=1787166435491575	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435491575 (2026-08-19 13:07:15.491575 CST)
# immediate_commit_timestamp=1787166435491575 (2026-08-19 13:07:15.491575 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435491575*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2630'/*!*/;
# at 84723
#260819 13:07:15 server id 1  end_log_pos 84811 CRC32 0xe71d80ef 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 84811
#260819 13:07:15 server id 1  end_log_pos 84895 CRC32 0x87f4ba96 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 84895
#260819 13:07:15 server id 1  end_log_pos 84962 CRC32 0xd3fa19e5 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAJ9LAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCWuvSH
4/6Fah4BAAAAQwAAAOJLAQAAAJUAAAAAABEAAgAF/wBVAAAABDE5MDMFU3VpdGWAAAFAAApEaXNw
b25pYmxl5Rn60w==
'/*!*/;
# at 84962
#260819 13:07:15 server id 1  end_log_pos 84993 CRC32 0x53ca5271 	Xid = 2135
COMMIT/*!*/;
# at 84993
#260819 13:07:15 server id 1  end_log_pos 85072 CRC32 0xddeeeca3 	GTID	last_committed=235	sequence_number=236	rbr_only=yes	original_committed_timestamp=1787166435495085	immediate_commit_timestamp=1787166435495085	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435495085 (2026-08-19 13:07:15.495085 CST)
# immediate_commit_timestamp=1787166435495085 (2026-08-19 13:07:15.495085 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435495085*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2631'/*!*/;
# at 85072
#260819 13:07:15 server id 1  end_log_pos 85160 CRC32 0x0dcd3f2c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 85160
#260819 13:07:15 server id 1  end_log_pos 85244 CRC32 0xcd83ab0f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 85244
#260819 13:07:15 server id 1  end_log_pos 85318 CRC32 0x2263477e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAPxMAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAPq4PN
4/6Fah4BAAAASgAAAEZNAQAAAJUAAAAAABEAAgAF/wBWAAAABDE5MDQMUHJlc2lkZW5jaWFsgAAB
fAAKRGlzcG9uaWJsZX5HYyI=
'/*!*/;
# at 85318
#260819 13:07:15 server id 1  end_log_pos 85349 CRC32 0xc20d996a 	Xid = 2136
COMMIT/*!*/;
# at 85349
#260819 13:07:15 server id 1  end_log_pos 85428 CRC32 0xbe0ca16f 	GTID	last_committed=236	sequence_number=237	rbr_only=yes	original_committed_timestamp=1787166435498380	immediate_commit_timestamp=1787166435498380	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435498380 (2026-08-19 13:07:15.498380 CST)
# immediate_commit_timestamp=1787166435498380 (2026-08-19 13:07:15.498380 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435498380*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2632'/*!*/;
# at 85428
#260819 13:07:15 server id 1  end_log_pos 85516 CRC32 0xe6910198 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 85516
#260819 13:07:15 server id 1  end_log_pos 85600 CRC32 0xc78260b6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 85600
#260819 13:07:15 server id 1  end_log_pos 85667 CRC32 0xf5bd169c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAGBOAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC2YILH
4/6Fah4BAAAAQwAAAKNOAQAAAJUAAAAAABEAAgAF/wBXAAAABDIwMDEFU3VpdGWAAAFeAApEaXNw
b25pYmxlnBa99Q==
'/*!*/;
# at 85667
#260819 13:07:15 server id 1  end_log_pos 85698 CRC32 0x98b7c8c0 	Xid = 2137
COMMIT/*!*/;
# at 85698
#260819 13:07:15 server id 1  end_log_pos 85777 CRC32 0x1a461a99 	GTID	last_committed=237	sequence_number=238	rbr_only=yes	original_committed_timestamp=1787166435507401	immediate_commit_timestamp=1787166435507401	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435507401 (2026-08-19 13:07:15.507401 CST)
# immediate_commit_timestamp=1787166435507401 (2026-08-19 13:07:15.507401 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435507401*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2633'/*!*/;
# at 85777
#260819 13:07:15 server id 1  end_log_pos 85865 CRC32 0x70687ac6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 85865
#260819 13:07:15 server id 1  end_log_pos 85949 CRC32 0x13e61181 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 85949
#260819 13:07:15 server id 1  end_log_pos 86016 CRC32 0xd1d570d4 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAL1PAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCBEeYT
4/6Fah4BAAAAQwAAAABQAQAAAJUAAAAAABEAAgAF/wBYAAAABDIwMDIFU3VpdGWAAAFeAApEaXNw
b25pYmxl1HDV0Q==
'/*!*/;
# at 86016
#260819 13:07:15 server id 1  end_log_pos 86047 CRC32 0x4b5b316d 	Xid = 2138
COMMIT/*!*/;
# at 86047
#260819 13:07:15 server id 1  end_log_pos 86126 CRC32 0xc01a0671 	GTID	last_committed=238	sequence_number=239	rbr_only=yes	original_committed_timestamp=1787166435511295	immediate_commit_timestamp=1787166435511295	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435511295 (2026-08-19 13:07:15.511295 CST)
# immediate_commit_timestamp=1787166435511295 (2026-08-19 13:07:15.511295 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435511295*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2634'/*!*/;
# at 86126
#260819 13:07:15 server id 1  end_log_pos 86214 CRC32 0x9e6d4a64 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 86214
#260819 13:07:15 server id 1  end_log_pos 86298 CRC32 0x6fdc6cb1 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 86298
#260819 13:07:15 server id 1  end_log_pos 86372 CRC32 0x8673a603 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAABpRAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCxbNxv
4/6Fah4BAAAASgAAAGRRAQAAAJUAAAAAABEAAgAF/wBZAAAABDIwMDMMUHJlc2lkZW5jaWFsgAAB
pAAKRGlzcG9uaWJsZQOmc4Y=
'/*!*/;
# at 86372
#260819 13:07:15 server id 1  end_log_pos 86403 CRC32 0x9553aad5 	Xid = 2139
COMMIT/*!*/;
# at 86403
#260819 13:07:15 server id 1  end_log_pos 86482 CRC32 0x0c73b0b7 	GTID	last_committed=239	sequence_number=240	rbr_only=yes	original_committed_timestamp=1787166435513926	immediate_commit_timestamp=1787166435513926	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435513926 (2026-08-19 13:07:15.513926 CST)
# immediate_commit_timestamp=1787166435513926 (2026-08-19 13:07:15.513926 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435513926*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2635'/*!*/;
# at 86482
#260819 13:07:15 server id 1  end_log_pos 86570 CRC32 0x9f77d07f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 86570
#260819 13:07:15 server id 1  end_log_pos 86654 CRC32 0xcd5b7e1f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 86654
#260819 13:07:15 server id 1  end_log_pos 86728 CRC32 0xc2055061 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAH5SAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAfflvN
4/6Fah4BAAAASgAAAMhSAQAAAJUAAAAAABEAAgAF/wBaAAAABDIwMDQMUHJlc2lkZW5jaWFsgAAB
4AAKRGlzcG9uaWJsZWFQBcI=
'/*!*/;
# at 86728
#260819 13:07:15 server id 1  end_log_pos 86759 CRC32 0xb72dcf30 	Xid = 2140
COMMIT/*!*/;
# at 86759
#260819 13:07:15 server id 1  end_log_pos 86838 CRC32 0x4b0869d9 	GTID	last_committed=240	sequence_number=241	rbr_only=yes	original_committed_timestamp=1787166435517237	immediate_commit_timestamp=1787166435517237	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435517237 (2026-08-19 13:07:15.517237 CST)
# immediate_commit_timestamp=1787166435517237 (2026-08-19 13:07:15.517237 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435517237*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2636'/*!*/;
# at 86838
#260819 13:07:15 server id 1  end_log_pos 86926 CRC32 0x9f81a676 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 86926
#260819 13:07:15 server id 1  end_log_pos 87010 CRC32 0x1d604287 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 87010
#260819 13:07:15 server id 1  end_log_pos 87078 CRC32 0xf08dddbe 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAOJTAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCHQmAd
4/6Fah4BAAAARAAAACZUAQAAAJUAAAAAABEAAgAF/wBbAAAABDIxMDEGU2ltcGxlgAAAMgAKRGlz
cG9uaWJsZb7djfA=
'/*!*/;
# at 87078
#260819 13:07:15 server id 1  end_log_pos 87109 CRC32 0x741b43e4 	Xid = 2141
COMMIT/*!*/;
# at 87109
#260819 13:07:15 server id 1  end_log_pos 87188 CRC32 0xf07d3639 	GTID	last_committed=241	sequence_number=242	rbr_only=yes	original_committed_timestamp=1787166435521497	immediate_commit_timestamp=1787166435521497	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435521497 (2026-08-19 13:07:15.521497 CST)
# immediate_commit_timestamp=1787166435521497 (2026-08-19 13:07:15.521497 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435521497*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2637'/*!*/;
# at 87188
#260819 13:07:15 server id 1  end_log_pos 87276 CRC32 0x6e635848 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 87276
#260819 13:07:15 server id 1  end_log_pos 87360 CRC32 0xd3ede601 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 87360
#260819 13:07:15 server id 1  end_log_pos 87428 CRC32 0x5f7392bb 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAEBVAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAB5u3T
4/6Fah4BAAAARAAAAIRVAQAAAJUAAAAAABEAAgAF/wBcAAAABDIxMDIGU2ltcGxlgAAAMgAKRGlz
cG9uaWJsZbuSc18=
'/*!*/;
# at 87428
#260819 13:07:15 server id 1  end_log_pos 87459 CRC32 0xd06eb6ff 	Xid = 2142
COMMIT/*!*/;
# at 87459
#260819 13:07:15 server id 1  end_log_pos 87538 CRC32 0x1f0c3e02 	GTID	last_committed=242	sequence_number=243	rbr_only=yes	original_committed_timestamp=1787166435525468	immediate_commit_timestamp=1787166435525468	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435525468 (2026-08-19 13:07:15.525468 CST)
# immediate_commit_timestamp=1787166435525468 (2026-08-19 13:07:15.525468 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435525468*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2638'/*!*/;
# at 87538
#260819 13:07:15 server id 1  end_log_pos 87626 CRC32 0xea3ddd6d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 87626
#260819 13:07:15 server id 1  end_log_pos 87710 CRC32 0xd8e9e7a1 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 87710
#260819 13:07:15 server id 1  end_log_pos 87777 CRC32 0xe49594b4 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAJ5WAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCh5+nY
4/6Fah4BAAAAQwAAAOFWAQAAAJUAAAAAABEAAgAF/wBdAAAABDIxMDMFRG9ibGWAAABQAApEaXNw
b25pYmxltJSV5A==
'/*!*/;
# at 87777
#260819 13:07:15 server id 1  end_log_pos 87808 CRC32 0x4eeeb1cb 	Xid = 2143
COMMIT/*!*/;
# at 87808
#260819 13:07:15 server id 1  end_log_pos 87887 CRC32 0x4d53377e 	GTID	last_committed=243	sequence_number=244	rbr_only=yes	original_committed_timestamp=1787166435529378	immediate_commit_timestamp=1787166435529378	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435529378 (2026-08-19 13:07:15.529378 CST)
# immediate_commit_timestamp=1787166435529378 (2026-08-19 13:07:15.529378 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435529378*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2639'/*!*/;
# at 87887
#260819 13:07:15 server id 1  end_log_pos 87975 CRC32 0xdab4d123 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 87975
#260819 13:07:15 server id 1  end_log_pos 88059 CRC32 0x64fc4b69 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 88059
#260819 13:07:15 server id 1  end_log_pos 88126 CRC32 0x5980c244 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAPtXAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBpS/xk
4/6Fah4BAAAAQwAAAD5YAQAAAJUAAAAAABEAAgAF/wBeAAAABDIxMDQFRG9ibGWAAABQAApEaXNw
b25pYmxlRMKAWQ==
'/*!*/;
# at 88126
#260819 13:07:15 server id 1  end_log_pos 88157 CRC32 0xa5829ee9 	Xid = 2144
COMMIT/*!*/;
# at 88157
#260819 13:07:15 server id 1  end_log_pos 88236 CRC32 0xa956533f 	GTID	last_committed=244	sequence_number=245	rbr_only=yes	original_committed_timestamp=1787166435532266	immediate_commit_timestamp=1787166435532266	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435532266 (2026-08-19 13:07:15.532266 CST)
# immediate_commit_timestamp=1787166435532266 (2026-08-19 13:07:15.532266 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435532266*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2640'/*!*/;
# at 88236
#260819 13:07:15 server id 1  end_log_pos 88324 CRC32 0x429dd3ba 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 88324
#260819 13:07:15 server id 1  end_log_pos 88408 CRC32 0x05ee698c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 88408
#260819 13:07:15 server id 1  end_log_pos 88475 CRC32 0xf7b0f641 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAFhZAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCMae4F
4/6Fah4BAAAAQwAAAJtZAQAAAJUAAAAAABEAAgAF/wBfAAAABDIxMDUFU3VpdGWAAACWAApEaXNw
b25pYmxlQfaw9w==
'/*!*/;
# at 88475
#260819 13:07:15 server id 1  end_log_pos 88506 CRC32 0xdedd8df9 	Xid = 2145
COMMIT/*!*/;
# at 88506
#260819 13:07:15 server id 1  end_log_pos 88585 CRC32 0x6b68face 	GTID	last_committed=245	sequence_number=246	rbr_only=yes	original_committed_timestamp=1787166435535968	immediate_commit_timestamp=1787166435535968	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435535968 (2026-08-19 13:07:15.535968 CST)
# immediate_commit_timestamp=1787166435535968 (2026-08-19 13:07:15.535968 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435535968*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2641'/*!*/;
# at 88585
#260819 13:07:15 server id 1  end_log_pos 88673 CRC32 0x66a8d832 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 88673
#260819 13:07:15 server id 1  end_log_pos 88757 CRC32 0x524dfd93 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 88757
#260819 13:07:15 server id 1  end_log_pos 88825 CRC32 0x5712d407 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAALVaAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCT/U1S
4/6Fah4BAAAARAAAAPlaAQAAAJUAAAAAABEAAgAF/wBgAAAABDIyMDEGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZQfUElc=
'/*!*/;
# at 88825
#260819 13:07:15 server id 1  end_log_pos 88856 CRC32 0x9f776cc6 	Xid = 2146
COMMIT/*!*/;
# at 88856
#260819 13:07:15 server id 1  end_log_pos 88935 CRC32 0x6d8ceaf4 	GTID	last_committed=246	sequence_number=247	rbr_only=yes	original_committed_timestamp=1787166435539642	immediate_commit_timestamp=1787166435539642	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435539642 (2026-08-19 13:07:15.539642 CST)
# immediate_commit_timestamp=1787166435539642 (2026-08-19 13:07:15.539642 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435539642*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2642'/*!*/;
# at 88935
#260819 13:07:15 server id 1  end_log_pos 89023 CRC32 0x6b73c75a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 89023
#260819 13:07:15 server id 1  end_log_pos 89107 CRC32 0xc454c2b6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 89107
#260819 13:07:15 server id 1  end_log_pos 89175 CRC32 0xe28d8c7b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAABNcAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC2wlTE
4/6Fah4BAAAARAAAAFdcAQAAAJUAAAAAABEAAgAF/wBhAAAABDIyMDIGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZXuMjeI=
'/*!*/;
# at 89175
#260819 13:07:15 server id 1  end_log_pos 89206 CRC32 0x69e8b0a9 	Xid = 2147
COMMIT/*!*/;
# at 89206
#260819 13:07:15 server id 1  end_log_pos 89285 CRC32 0xf6d2a191 	GTID	last_committed=247	sequence_number=248	rbr_only=yes	original_committed_timestamp=1787166435542515	immediate_commit_timestamp=1787166435542515	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435542515 (2026-08-19 13:07:15.542515 CST)
# immediate_commit_timestamp=1787166435542515 (2026-08-19 13:07:15.542515 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435542515*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2643'/*!*/;
# at 89285
#260819 13:07:15 server id 1  end_log_pos 89373 CRC32 0x8fc1d2b0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 89373
#260819 13:07:15 server id 1  end_log_pos 89457 CRC32 0x6c66df74 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 89457
#260819 13:07:15 server id 1  end_log_pos 89524 CRC32 0xfeabc98f 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAHFdAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB032Zs
4/6Fah4BAAAAQwAAALRdAQAAAJUAAAAAABEAAgAF/wBiAAAABDIyMDMFRG9ibGWAAABVAApEaXNw
b25pYmxlj8mr/g==
'/*!*/;
# at 89524
#260819 13:07:15 server id 1  end_log_pos 89555 CRC32 0x740f9962 	Xid = 2148
COMMIT/*!*/;
# at 89555
#260819 13:07:15 server id 1  end_log_pos 89634 CRC32 0x550dbc75 	GTID	last_committed=248	sequence_number=249	rbr_only=yes	original_committed_timestamp=1787166435544906	immediate_commit_timestamp=1787166435544906	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435544906 (2026-08-19 13:07:15.544906 CST)
# immediate_commit_timestamp=1787166435544906 (2026-08-19 13:07:15.544906 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435544906*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2644'/*!*/;
# at 89634
#260819 13:07:15 server id 1  end_log_pos 89722 CRC32 0xc4f662a9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 89722
#260819 13:07:15 server id 1  end_log_pos 89806 CRC32 0xca0a44a0 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 89806
#260819 13:07:15 server id 1  end_log_pos 89873 CRC32 0x4c1f6572 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAM5eAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCgRArK
4/6Fah4BAAAAQwAAABFfAQAAAJUAAAAAABEAAgAF/wBjAAAABDIyMDQFRG9ibGWAAABVAApEaXNw
b25pYmxlcmUfTA==
'/*!*/;
# at 89873
#260819 13:07:15 server id 1  end_log_pos 89904 CRC32 0xab3669a7 	Xid = 2149
COMMIT/*!*/;
# at 89904
#260819 13:07:15 server id 1  end_log_pos 89983 CRC32 0xb952685d 	GTID	last_committed=249	sequence_number=250	rbr_only=yes	original_committed_timestamp=1787166435548040	immediate_commit_timestamp=1787166435548040	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435548040 (2026-08-19 13:07:15.548040 CST)
# immediate_commit_timestamp=1787166435548040 (2026-08-19 13:07:15.548040 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435548040*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2645'/*!*/;
# at 89983
#260819 13:07:15 server id 1  end_log_pos 90071 CRC32 0x7942224d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 90071
#260819 13:07:15 server id 1  end_log_pos 90155 CRC32 0x75a5d67a 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 90155
#260819 13:07:15 server id 1  end_log_pos 90222 CRC32 0x2d9f436d 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAACtgAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB61qV1
4/6Fah4BAAAAQwAAAG5gAQAAAJUAAAAAABEAAgAF/wBkAAAABDIyMDUFU3VpdGWAAACgAApEaXNw
b25pYmxlbUOfLQ==
'/*!*/;
# at 90222
#260819 13:07:15 server id 1  end_log_pos 90253 CRC32 0x9aef8d53 	Xid = 2150
COMMIT/*!*/;
# at 90253
#260819 13:07:15 server id 1  end_log_pos 90332 CRC32 0xca203ce8 	GTID	last_committed=250	sequence_number=251	rbr_only=yes	original_committed_timestamp=1787166435553508	immediate_commit_timestamp=1787166435553508	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435553508 (2026-08-19 13:07:15.553508 CST)
# immediate_commit_timestamp=1787166435553508 (2026-08-19 13:07:15.553508 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435553508*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2646'/*!*/;
# at 90332
#260819 13:07:15 server id 1  end_log_pos 90420 CRC32 0x0d7ad5a6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 90420
#260819 13:07:15 server id 1  end_log_pos 90504 CRC32 0x1084d3b8 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 90504
#260819 13:07:15 server id 1  end_log_pos 90572 CRC32 0x6254c158 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAIhhAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC404QQ
4/6Fah4BAAAARAAAAMxhAQAAAJUAAAAAABEAAgAF/wBlAAAABDIzMDEGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZVjBVGI=
'/*!*/;
# at 90572
#260819 13:07:15 server id 1  end_log_pos 90603 CRC32 0xffcc90d7 	Xid = 2151
COMMIT/*!*/;
# at 90603
#260819 13:07:15 server id 1  end_log_pos 90682 CRC32 0x0007ca65 	GTID	last_committed=251	sequence_number=252	rbr_only=yes	original_committed_timestamp=1787166435557365	immediate_commit_timestamp=1787166435557365	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435557365 (2026-08-19 13:07:15.557365 CST)
# immediate_commit_timestamp=1787166435557365 (2026-08-19 13:07:15.557365 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435557365*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2647'/*!*/;
# at 90682
#260819 13:07:15 server id 1  end_log_pos 90770 CRC32 0xd04268e8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 90770
#260819 13:07:15 server id 1  end_log_pos 90854 CRC32 0xc2d838a1 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 90854
#260819 13:07:15 server id 1  end_log_pos 90922 CRC32 0x22cb7d07 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAOZiAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wChONjC
4/6Fah4BAAAARAAAACpjAQAAAJUAAAAAABEAAgAF/wBmAAAABDIzMDIGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZQd9yyI=
'/*!*/;
# at 90922
#260819 13:07:15 server id 1  end_log_pos 90953 CRC32 0xe9c964a7 	Xid = 2152
COMMIT/*!*/;
# at 90953
#260819 13:07:15 server id 1  end_log_pos 91032 CRC32 0x1d4eaa63 	GTID	last_committed=252	sequence_number=253	rbr_only=yes	original_committed_timestamp=1787166435560162	immediate_commit_timestamp=1787166435560162	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435560162 (2026-08-19 13:07:15.560162 CST)
# immediate_commit_timestamp=1787166435560162 (2026-08-19 13:07:15.560162 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435560162*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2648'/*!*/;
# at 91032
#260819 13:07:15 server id 1  end_log_pos 91120 CRC32 0x2d8501ed 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 91120
#260819 13:07:15 server id 1  end_log_pos 91204 CRC32 0x0c559c27 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 91204
#260819 13:07:15 server id 1  end_log_pos 91271 CRC32 0x30711d5f 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAERkAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAnnFUM
4/6Fah4BAAAAQwAAAIdkAQAAAJUAAAAAABEAAgAF/wBnAAAABDIzMDMFRG9ibGWAAABaAApEaXNw
b25pYmxlXx1xMA==
'/*!*/;
# at 91271
#260819 13:07:15 server id 1  end_log_pos 91302 CRC32 0x012ab65c 	Xid = 2153
COMMIT/*!*/;
# at 91302
#260819 13:07:15 server id 1  end_log_pos 91381 CRC32 0x28a79f04 	GTID	last_committed=253	sequence_number=254	rbr_only=yes	original_committed_timestamp=1787166435563104	immediate_commit_timestamp=1787166435563104	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435563104 (2026-08-19 13:07:15.563104 CST)
# immediate_commit_timestamp=1787166435563104 (2026-08-19 13:07:15.563104 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435563104*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2649'/*!*/;
# at 91381
#260819 13:07:15 server id 1  end_log_pos 91469 CRC32 0x0b853e53 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 91469
#260819 13:07:15 server id 1  end_log_pos 91553 CRC32 0x790c6540 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 91553
#260819 13:07:15 server id 1  end_log_pos 91620 CRC32 0x25d1f7c1 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAKFlAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBAZQx5
4/6Fah4BAAAAQwAAAORlAQAAAJUAAAAAABEAAgAF/wBoAAAABDIzMDQFRG9ibGWAAABaAApEaXNw
b25pYmxlwffRJQ==
'/*!*/;
# at 91620
#260819 13:07:15 server id 1  end_log_pos 91651 CRC32 0x254dfda3 	Xid = 2154
COMMIT/*!*/;
# at 91651
#260819 13:07:15 server id 1  end_log_pos 91730 CRC32 0x2bcc2db4 	GTID	last_committed=254	sequence_number=255	rbr_only=yes	original_committed_timestamp=1787166435566587	immediate_commit_timestamp=1787166435566587	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435566587 (2026-08-19 13:07:15.566587 CST)
# immediate_commit_timestamp=1787166435566587 (2026-08-19 13:07:15.566587 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435566587*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2650'/*!*/;
# at 91730
#260819 13:07:15 server id 1  end_log_pos 91818 CRC32 0x81b9115f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 91818
#260819 13:07:15 server id 1  end_log_pos 91902 CRC32 0x3605d517 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 91902
#260819 13:07:15 server id 1  end_log_pos 91969 CRC32 0x28052c28 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAP5mAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAX1QU2
4/6Fah4BAAAAQwAAAEFnAQAAAJUAAAAAABEAAgAF/wBpAAAABDIzMDUFU3VpdGWAAAC0AApEaXNw
b25pYmxlKCwFKA==
'/*!*/;
# at 91969
#260819 13:07:15 server id 1  end_log_pos 92000 CRC32 0xc4cd8e4a 	Xid = 2155
COMMIT/*!*/;
# at 92000
#260819 13:07:15 server id 1  end_log_pos 92079 CRC32 0xd4c34b78 	GTID	last_committed=255	sequence_number=256	rbr_only=yes	original_committed_timestamp=1787166435570229	immediate_commit_timestamp=1787166435570229	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435570229 (2026-08-19 13:07:15.570229 CST)
# immediate_commit_timestamp=1787166435570229 (2026-08-19 13:07:15.570229 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435570229*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2651'/*!*/;
# at 92079
#260819 13:07:15 server id 1  end_log_pos 92167 CRC32 0xcfec3770 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 92167
#260819 13:07:15 server id 1  end_log_pos 92251 CRC32 0xce71a2a0 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 92251
#260819 13:07:15 server id 1  end_log_pos 92319 CRC32 0xa5475759 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAFtoAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCgonHO
4/6Fah4BAAAARAAAAJ9oAQAAAJUAAAAAABEAAgAF/wBqAAAABDI0MDEGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZVlXR6U=
'/*!*/;
# at 92319
#260819 13:07:15 server id 1  end_log_pos 92350 CRC32 0x869b2399 	Xid = 2156
COMMIT/*!*/;
# at 92350
#260819 13:07:15 server id 1  end_log_pos 92429 CRC32 0x14ea7bcb 	GTID	last_committed=256	sequence_number=257	rbr_only=yes	original_committed_timestamp=1787166435573123	immediate_commit_timestamp=1787166435573123	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435573123 (2026-08-19 13:07:15.573123 CST)
# immediate_commit_timestamp=1787166435573123 (2026-08-19 13:07:15.573123 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435573123*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2652'/*!*/;
# at 92429
#260819 13:07:15 server id 1  end_log_pos 92517 CRC32 0x322b5e75 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 92517
#260819 13:07:15 server id 1  end_log_pos 92601 CRC32 0xaf0feacd 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 92601
#260819 13:07:15 server id 1  end_log_pos 92669 CRC32 0xbb860757 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAALlpAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDN6g+v
4/6Fah4BAAAARAAAAP1pAQAAAJUAAAAAABEAAgAF/wBrAAAABDI0MDIGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZVcHhrs=
'/*!*/;
# at 92669
#260819 13:07:15 server id 1  end_log_pos 92700 CRC32 0x8514c5db 	Xid = 2157
COMMIT/*!*/;
# at 92700
#260819 13:07:15 server id 1  end_log_pos 92779 CRC32 0xa708066f 	GTID	last_committed=257	sequence_number=258	rbr_only=yes	original_committed_timestamp=1787166435575933	immediate_commit_timestamp=1787166435575933	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435575933 (2026-08-19 13:07:15.575933 CST)
# immediate_commit_timestamp=1787166435575933 (2026-08-19 13:07:15.575933 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435575933*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2653'/*!*/;
# at 92779
#260819 13:07:15 server id 1  end_log_pos 92867 CRC32 0xef13e33b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 92867
#260819 13:07:15 server id 1  end_log_pos 92951 CRC32 0x74e85093 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 92951
#260819 13:07:15 server id 1  end_log_pos 93018 CRC32 0x03d6c082 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAABdrAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCTUOh0
4/6Fah4BAAAAQwAAAFprAQAAAJUAAAAAABEAAgAF/wBsAAAABDI0MDMFRG9ibGWAAABfAApEaXNw
b25pYmxlgsDWAw==
'/*!*/;
# at 93018
#260819 13:07:15 server id 1  end_log_pos 93049 CRC32 0xde73faf9 	Xid = 2158
COMMIT/*!*/;
# at 93049
#260819 13:07:15 server id 1  end_log_pos 93128 CRC32 0x09e8ad62 	GTID	last_committed=258	sequence_number=259	rbr_only=yes	original_committed_timestamp=1787166435578431	immediate_commit_timestamp=1787166435578431	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435578431 (2026-08-19 13:07:15.578431 CST)
# immediate_commit_timestamp=1787166435578431 (2026-08-19 13:07:15.578431 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435578431*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2654'/*!*/;
# at 93128
#260819 13:07:15 server id 1  end_log_pos 93216 CRC32 0x5ca56493 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 93216
#260819 13:07:15 server id 1  end_log_pos 93300 CRC32 0x3e9f410a 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 93300
#260819 13:07:15 server id 1  end_log_pos 93367 CRC32 0x2cd5e699 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAHRsAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAKQZ8+
4/6Fah4BAAAAQwAAALdsAQAAAJUAAAAAABEAAgAF/wBtAAAABDI0MDQFRG9ibGWAAABfAApEaXNw
b25pYmxlmebVLA==
'/*!*/;
# at 93367
#260819 13:07:15 server id 1  end_log_pos 93398 CRC32 0x7729dff3 	Xid = 2159
COMMIT/*!*/;
# at 93398
#260819 13:07:15 server id 1  end_log_pos 93477 CRC32 0x8805440b 	GTID	last_committed=259	sequence_number=260	rbr_only=yes	original_committed_timestamp=1787166435582045	immediate_commit_timestamp=1787166435582045	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435582045 (2026-08-19 13:07:15.582045 CST)
# immediate_commit_timestamp=1787166435582045 (2026-08-19 13:07:15.582045 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435582045*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2655'/*!*/;
# at 93477
#260819 13:07:15 server id 1  end_log_pos 93565 CRC32 0x254e8197 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 93565
#260819 13:07:15 server id 1  end_log_pos 93649 CRC32 0xc2d8119a 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 93649
#260819 13:07:15 server id 1  end_log_pos 93716 CRC32 0xafebc21a 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAANFtAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCaEdjC
4/6Fah4BAAAAQwAAABRuAQAAAJUAAAAAABEAAgAF/wBuAAAABDI0MDUFU3VpdGWAAADIAApEaXNw
b25pYmxlGsLrrw==
'/*!*/;
# at 93716
#260819 13:07:15 server id 1  end_log_pos 93747 CRC32 0x39e34799 	Xid = 2160
COMMIT/*!*/;
# at 93747
#260819 13:07:15 server id 1  end_log_pos 93826 CRC32 0xfcc23ad7 	GTID	last_committed=260	sequence_number=261	rbr_only=yes	original_committed_timestamp=1787166435584927	immediate_commit_timestamp=1787166435584927	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435584927 (2026-08-19 13:07:15.584927 CST)
# immediate_commit_timestamp=1787166435584927 (2026-08-19 13:07:15.584927 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435584927*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2656'/*!*/;
# at 93826
#260819 13:07:15 server id 1  end_log_pos 93914 CRC32 0x224fe231 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 93914
#260819 13:07:15 server id 1  end_log_pos 93998 CRC32 0xa4438ea6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 93998
#260819 13:07:15 server id 1  end_log_pos 94072 CRC32 0x4b6adb79 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAC5vAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCmjkOk
4/6Fah4BAAAASgAAAHhvAQAAAJUAAAAAABEAAgAF/wBvAAAABDI1MDEMUHJlc2lkZW5jaWFsgAAB
LAAKRGlzcG9uaWJsZXnbaks=
'/*!*/;
# at 94072
#260819 13:07:15 server id 1  end_log_pos 94103 CRC32 0x7f6486a3 	Xid = 2161
COMMIT/*!*/;
# at 94103
#260819 13:07:15 server id 1  end_log_pos 94182 CRC32 0x1fff24e2 	GTID	last_committed=261	sequence_number=262	rbr_only=yes	original_committed_timestamp=1787166435589770	immediate_commit_timestamp=1787166435589770	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435589770 (2026-08-19 13:07:15.589770 CST)
# immediate_commit_timestamp=1787166435589770 (2026-08-19 13:07:15.589770 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435589770*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2657'/*!*/;
# at 94182
#260819 13:07:15 server id 1  end_log_pos 94270 CRC32 0xca512b2e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 94270
#260819 13:07:15 server id 1  end_log_pos 94354 CRC32 0xd5292bab 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 94354
#260819 13:07:15 server id 1  end_log_pos 94428 CRC32 0x8742d743 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAJJwAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCrKynV
4/6Fah4BAAAASgAAANxwAQAAAJUAAAAAABEAAgAF/wBwAAAABDI1MDIMUHJlc2lkZW5jaWFsgAAB
LAAKRGlzcG9uaWJsZUPXQoc=
'/*!*/;
# at 94428
#260819 13:07:15 server id 1  end_log_pos 94459 CRC32 0xc4b4ecab 	Xid = 2162
COMMIT/*!*/;
# at 94459
#260819 13:07:15 server id 1  end_log_pos 94538 CRC32 0xad7996b8 	GTID	last_committed=262	sequence_number=263	rbr_only=yes	original_committed_timestamp=1787166435592645	immediate_commit_timestamp=1787166435592645	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435592645 (2026-08-19 13:07:15.592645 CST)
# immediate_commit_timestamp=1787166435592645 (2026-08-19 13:07:15.592645 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435592645*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2658'/*!*/;
# at 94538
#260819 13:07:15 server id 1  end_log_pos 94626 CRC32 0x25b5c37d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 94626
#260819 13:07:15 server id 1  end_log_pos 94710 CRC32 0xe47d633b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 94710
#260819 13:07:15 server id 1  end_log_pos 94778 CRC32 0x2dd228ef 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAPZxAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA7Y33k
4/6Fah4BAAAARAAAADpyAQAAAJUAAAAAABEAAgAF/wBxAAAABDI2MDEGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZe8o0i0=
'/*!*/;
# at 94778
#260819 13:07:15 server id 1  end_log_pos 94809 CRC32 0xc73b0ae9 	Xid = 2163
COMMIT/*!*/;
# at 94809
#260819 13:07:15 server id 1  end_log_pos 94888 CRC32 0xde5ba777 	GTID	last_committed=263	sequence_number=264	rbr_only=yes	original_committed_timestamp=1787166435595497	immediate_commit_timestamp=1787166435595497	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435595497 (2026-08-19 13:07:15.595497 CST)
# immediate_commit_timestamp=1787166435595497 (2026-08-19 13:07:15.595497 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435595497*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2659'/*!*/;
# at 94888
#260819 13:07:15 server id 1  end_log_pos 94976 CRC32 0x7fee317a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 94976
#260819 13:07:15 server id 1  end_log_pos 95060 CRC32 0xd6277580 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 95060
#260819 13:07:15 server id 1  end_log_pos 95128 CRC32 0xf3a67dc0 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAFRzAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCAdSfW
4/6Fah4BAAAARAAAAJhzAQAAAJUAAAAAABEAAgAF/wByAAAABDI2MDIGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZcB9pvM=
'/*!*/;
# at 95128
#260819 13:07:15 server id 1  end_log_pos 95159 CRC32 0xd45def3e 	Xid = 2164
COMMIT/*!*/;
# at 95159
#260819 13:07:15 server id 1  end_log_pos 95238 CRC32 0xc2460a0b 	GTID	last_committed=264	sequence_number=265	rbr_only=yes	original_committed_timestamp=1787166435601881	immediate_commit_timestamp=1787166435601881	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435601881 (2026-08-19 13:07:15.601881 CST)
# immediate_commit_timestamp=1787166435601881 (2026-08-19 13:07:15.601881 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435601881*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2660'/*!*/;
# at 95238
#260819 13:07:15 server id 1  end_log_pos 95326 CRC32 0xbf1b263c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 95326
#260819 13:07:15 server id 1  end_log_pos 95410 CRC32 0x80c94e4d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 95410
#260819 13:07:15 server id 1  end_log_pos 95477 CRC32 0xc752fe2c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAALJ0AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBNTsmA
4/6Fah4BAAAAQwAAAPV0AQAAAJUAAAAAABEAAgAF/wBzAAAABDI2MDMFRG9ibGWAAABkAApEaXNw
b25pYmxlLP5Sxw==
'/*!*/;
# at 95477
#260819 13:07:15 server id 1  end_log_pos 95508 CRC32 0x8a64829c 	Xid = 2165
COMMIT/*!*/;
# at 95508
#260819 13:07:15 server id 1  end_log_pos 95587 CRC32 0x22ce0c63 	GTID	last_committed=265	sequence_number=266	rbr_only=yes	original_committed_timestamp=1787166435606908	immediate_commit_timestamp=1787166435606908	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435606908 (2026-08-19 13:07:15.606908 CST)
# immediate_commit_timestamp=1787166435606908 (2026-08-19 13:07:15.606908 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435606908*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2661'/*!*/;
# at 95587
#260819 13:07:15 server id 1  end_log_pos 95675 CRC32 0xe8e9c277 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 95675
#260819 13:07:15 server id 1  end_log_pos 95759 CRC32 0xaebeb677 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 95759
#260819 13:07:15 server id 1  end_log_pos 95826 CRC32 0x80a51594 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAA92AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB3tr6u
4/6Fah4BAAAAQwAAAFJ2AQAAAJUAAAAAABEAAgAF/wB0AAAABDI2MDQFRG9ibGWAAABkAApEaXNw
b25pYmxllBWlgA==
'/*!*/;
# at 95826
#260819 13:07:15 server id 1  end_log_pos 95857 CRC32 0xb15f08f5 	Xid = 2166
COMMIT/*!*/;
# at 95857
#260819 13:07:15 server id 1  end_log_pos 95936 CRC32 0xfe48011e 	GTID	last_committed=266	sequence_number=267	rbr_only=yes	original_committed_timestamp=1787166435610369	immediate_commit_timestamp=1787166435610369	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435610369 (2026-08-19 13:07:15.610369 CST)
# immediate_commit_timestamp=1787166435610369 (2026-08-19 13:07:15.610369 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435610369*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2662'/*!*/;
# at 95936
#260819 13:07:15 server id 1  end_log_pos 96024 CRC32 0x688bee98 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 96024
#260819 13:07:15 server id 1  end_log_pos 96108 CRC32 0x8bcd4fed 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 96108
#260819 13:07:15 server id 1  end_log_pos 96175 CRC32 0x02b7f082 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAGx3AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDtT82L
4/6Fah4BAAAAQwAAAK93AQAAAJUAAAAAABEAAgAF/wB1AAAABDI2MDUFU3VpdGWAAADcAApEaXNw
b25pYmxlgvC3Ag==
'/*!*/;
# at 96175
#260819 13:07:15 server id 1  end_log_pos 96206 CRC32 0xde52ce4e 	Xid = 2167
COMMIT/*!*/;
# at 96206
#260819 13:07:15 server id 1  end_log_pos 96285 CRC32 0x84457e5a 	GTID	last_committed=267	sequence_number=268	rbr_only=yes	original_committed_timestamp=1787166435613087	immediate_commit_timestamp=1787166435613087	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435613087 (2026-08-19 13:07:15.613087 CST)
# immediate_commit_timestamp=1787166435613087 (2026-08-19 13:07:15.613087 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435613087*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2663'/*!*/;
# at 96285
#260819 13:07:15 server id 1  end_log_pos 96373 CRC32 0x338e2363 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 96373
#260819 13:07:15 server id 1  end_log_pos 96457 CRC32 0x3a509545 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 96457
#260819 13:07:15 server id 1  end_log_pos 96525 CRC32 0xbdcdd8f8 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAMl4AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBFlVA6
4/6Fah4BAAAARAAAAA15AQAAAJUAAAAAABEAAgAF/wB2AAAABDI3MDEGU2ltcGxlgAAASwAKRGlz
cG9uaWJsZfjYzb0=
'/*!*/;
# at 96525
#260819 13:07:15 server id 1  end_log_pos 96556 CRC32 0x13547434 	Xid = 2168
COMMIT/*!*/;
# at 96556
#260819 13:07:15 server id 1  end_log_pos 96635 CRC32 0xba130493 	GTID	last_committed=268	sequence_number=269	rbr_only=yes	original_committed_timestamp=1787166435615859	immediate_commit_timestamp=1787166435615859	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435615859 (2026-08-19 13:07:15.615859 CST)
# immediate_commit_timestamp=1787166435615859 (2026-08-19 13:07:15.615859 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435615859*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2664'/*!*/;
# at 96635
#260819 13:07:15 server id 1  end_log_pos 96723 CRC32 0x5c7aeefb 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 96723
#260819 13:07:15 server id 1  end_log_pos 96807 CRC32 0x68a986ec 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 96807
#260819 13:07:15 server id 1  end_log_pos 96874 CRC32 0x985c7fcd 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAACd6AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDshqlo
4/6Fah4BAAAAQwAAAGp6AQAAAJUAAAAAABEAAgAF/wB3AAAABDI3MDIFRG9ibGWAAABuAApEaXNw
b25pYmxlzX9cmA==
'/*!*/;
# at 96874
#260819 13:07:15 server id 1  end_log_pos 96905 CRC32 0xa880e133 	Xid = 2169
COMMIT/*!*/;
# at 96905
#260819 13:07:15 server id 1  end_log_pos 96984 CRC32 0xd9d3c3c8 	GTID	last_committed=269	sequence_number=270	rbr_only=yes	original_committed_timestamp=1787166435619166	immediate_commit_timestamp=1787166435619166	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435619166 (2026-08-19 13:07:15.619166 CST)
# immediate_commit_timestamp=1787166435619166 (2026-08-19 13:07:15.619166 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435619166*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2665'/*!*/;
# at 96984
#260819 13:07:15 server id 1  end_log_pos 97072 CRC32 0x51258ebe 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 97072
#260819 13:07:15 server id 1  end_log_pos 97156 CRC32 0x0d88832e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 97156
#260819 13:07:15 server id 1  end_log_pos 97223 CRC32 0xf47b2792 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAIR7AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAug4gN
4/6Fah4BAAAAQwAAAMd7AQAAAJUAAAAAABEAAgAF/wB4AAAABDI3MDMFU3VpdGWAAAD6AApEaXNw
b25pYmxlkid79A==
'/*!*/;
# at 97223
#260819 13:07:15 server id 1  end_log_pos 97254 CRC32 0x21d0048a 	Xid = 2170
COMMIT/*!*/;
# at 97254
#260819 13:07:15 server id 1  end_log_pos 97333 CRC32 0x87b3e664 	GTID	last_committed=270	sequence_number=271	rbr_only=yes	original_committed_timestamp=1787166435623090	immediate_commit_timestamp=1787166435623090	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435623090 (2026-08-19 13:07:15.623090 CST)
# immediate_commit_timestamp=1787166435623090 (2026-08-19 13:07:15.623090 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435623090*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2666'/*!*/;
# at 97333
#260819 13:07:15 server id 1  end_log_pos 97421 CRC32 0x2e43896b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 97421
#260819 13:07:15 server id 1  end_log_pos 97505 CRC32 0xde99c7e5 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 97505
#260819 13:07:15 server id 1  end_log_pos 97572 CRC32 0xd2cbb3fc 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAOF8AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDlx5ne
4/6Fah4BAAAAQwAAACR9AQAAAJUAAAAAABEAAgAF/wB5AAAABDI3MDQFRG9ibGWAAABuAApEaXNw
b25pYmxl/LPL0g==
'/*!*/;
# at 97572
#260819 13:07:15 server id 1  end_log_pos 97603 CRC32 0x872b229e 	Xid = 2171
COMMIT/*!*/;
# at 97603
#260819 13:07:15 server id 1  end_log_pos 97682 CRC32 0x42b35978 	GTID	last_committed=271	sequence_number=272	rbr_only=yes	original_committed_timestamp=1787166435626055	immediate_commit_timestamp=1787166435626055	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435626055 (2026-08-19 13:07:15.626055 CST)
# immediate_commit_timestamp=1787166435626055 (2026-08-19 13:07:15.626055 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435626055*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2667'/*!*/;
# at 97682
#260819 13:07:15 server id 1  end_log_pos 97770 CRC32 0xd7b849a4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 97770
#260819 13:07:15 server id 1  end_log_pos 97854 CRC32 0x11358f02 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 97854
#260819 13:07:15 server id 1  end_log_pos 97921 CRC32 0xb0543853 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAD5+AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wACjzUR
4/6Fah4BAAAAQwAAAIF+AQAAAJUAAAAAABEAAgAF/wB6AAAABDI3MDUFU3VpdGWAAAEEAApEaXNw
b25pYmxlUzhUsA==
'/*!*/;
# at 97921
#260819 13:07:15 server id 1  end_log_pos 97952 CRC32 0x43eb0259 	Xid = 2172
COMMIT/*!*/;
# at 97952
#260819 13:07:15 server id 1  end_log_pos 98031 CRC32 0x270e0e0a 	GTID	last_committed=272	sequence_number=273	rbr_only=yes	original_committed_timestamp=1787166435628582	immediate_commit_timestamp=1787166435628582	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435628582 (2026-08-19 13:07:15.628582 CST)
# immediate_commit_timestamp=1787166435628582 (2026-08-19 13:07:15.628582 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435628582*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2668'/*!*/;
# at 98031
#260819 13:07:15 server id 1  end_log_pos 98119 CRC32 0x81a641fd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 98119
#260819 13:07:15 server id 1  end_log_pos 98203 CRC32 0xed72df92 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 98203
#260819 13:07:15 server id 1  end_log_pos 98271 CRC32 0x0c610cc3 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAJt/AQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCS33Lt
4/6Fah4BAAAARAAAAN9/AQAAAJUAAAAAABEAAgAF/wB7AAAABDI4MDEGU2ltcGxlgAAAUAAKRGlz
cG9uaWJsZcMMYQw=
'/*!*/;
# at 98271
#260819 13:07:15 server id 1  end_log_pos 98302 CRC32 0xbe47455f 	Xid = 2173
COMMIT/*!*/;
# at 98302
#260819 13:07:15 server id 1  end_log_pos 98381 CRC32 0x9a485eb5 	GTID	last_committed=273	sequence_number=274	rbr_only=yes	original_committed_timestamp=1787166435631310	immediate_commit_timestamp=1787166435631310	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435631310 (2026-08-19 13:07:15.631310 CST)
# immediate_commit_timestamp=1787166435631310 (2026-08-19 13:07:15.631310 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435631310*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2669'/*!*/;
# at 98381
#260819 13:07:15 server id 1  end_log_pos 98469 CRC32 0x2902b1b4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 98469
#260819 13:07:15 server id 1  end_log_pos 98553 CRC32 0x4ba83a18 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 98553
#260819 13:07:15 server id 1  end_log_pos 98621 CRC32 0x4447544b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAPmAAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAYOqhL
4/6Fah4BAAAARAAAAD2BAQAAAJUAAAAAABEAAgAF/wB8AAAABDI4MDIGU2ltcGxlgAAAUAAKRGlz
cG9uaWJsZUtUR0Q=
'/*!*/;
# at 98621
#260819 13:07:15 server id 1  end_log_pos 98652 CRC32 0x7fc94408 	Xid = 2174
COMMIT/*!*/;
# at 98652
#260819 13:07:15 server id 1  end_log_pos 98731 CRC32 0x81e7f06b 	GTID	last_committed=274	sequence_number=275	rbr_only=yes	original_committed_timestamp=1787166435634970	immediate_commit_timestamp=1787166435634970	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435634970 (2026-08-19 13:07:15.634970 CST)
# immediate_commit_timestamp=1787166435634970 (2026-08-19 13:07:15.634970 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435634970*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2670'/*!*/;
# at 98731
#260819 13:07:15 server id 1  end_log_pos 98819 CRC32 0xad5c3491 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 98819
#260819 13:07:15 server id 1  end_log_pos 98903 CRC32 0x904f8046 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 98903
#260819 13:07:15 server id 1  end_log_pos 98970 CRC32 0x3d571d90 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAFeCAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBGgE+Q
4/6Fah4BAAAAQwAAAJqCAQAAAJUAAAAAABEAAgAF/wB9AAAABDI4MDMFRG9ibGWAAAB4AApEaXNw
b25pYmxlkB1XPQ==
'/*!*/;
# at 98970
#260819 13:07:15 server id 1  end_log_pos 99001 CRC32 0x85a426fe 	Xid = 2175
COMMIT/*!*/;
# at 99001
#260819 13:07:15 server id 1  end_log_pos 99080 CRC32 0xfa50911e 	GTID	last_committed=275	sequence_number=276	rbr_only=yes	original_committed_timestamp=1787166435640416	immediate_commit_timestamp=1787166435640416	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435640416 (2026-08-19 13:07:15.640416 CST)
# immediate_commit_timestamp=1787166435640416 (2026-08-19 13:07:15.640416 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435640416*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2671'/*!*/;
# at 99080
#260819 13:07:15 server id 1  end_log_pos 99168 CRC32 0x8aa2837c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 99168
#260819 13:07:15 server id 1  end_log_pos 99252 CRC32 0x7c702c73 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 99252
#260819 13:07:15 server id 1  end_log_pos 99319 CRC32 0x30bd9068 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAALSDAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBzLHB8
4/6Fah4BAAAAQwAAAPeDAQAAAJUAAAAAABEAAgAF/wB+AAAABDI4MDQFRG9ibGWAAAB4AApEaXNw
b25pYmxlaJC9MA==
'/*!*/;
# at 99319
#260819 13:07:15 server id 1  end_log_pos 99350 CRC32 0x1b89dc09 	Xid = 2176
COMMIT/*!*/;
# at 99350
#260819 13:07:15 server id 1  end_log_pos 99429 CRC32 0x7c10b43d 	GTID	last_committed=276	sequence_number=277	rbr_only=yes	original_committed_timestamp=1787166435644019	immediate_commit_timestamp=1787166435644019	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435644019 (2026-08-19 13:07:15.644019 CST)
# immediate_commit_timestamp=1787166435644019 (2026-08-19 13:07:15.644019 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435644019*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2672'/*!*/;
# at 99429
#260819 13:07:15 server id 1  end_log_pos 99517 CRC32 0x3e676e56 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 99517
#260819 13:07:15 server id 1  end_log_pos 99601 CRC32 0xa6da39ff 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 99601
#260819 13:07:15 server id 1  end_log_pos 99668 CRC32 0x045d6d7b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAABGFAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wD/Odqm
4/6Fah4BAAAAQwAAAFSFAQAAAJUAAAAAABEAAgAF/wB/AAAABDI4MDUFU3VpdGWAAAEYAApEaXNw
b25pYmxle21dBA==
'/*!*/;
# at 99668
#260819 13:07:15 server id 1  end_log_pos 99699 CRC32 0x02cbe456 	Xid = 2177
COMMIT/*!*/;
# at 99699
#260819 13:07:15 server id 1  end_log_pos 99778 CRC32 0x4b055ab2 	GTID	last_committed=277	sequence_number=278	rbr_only=yes	original_committed_timestamp=1787166435648253	immediate_commit_timestamp=1787166435648253	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435648253 (2026-08-19 13:07:15.648253 CST)
# immediate_commit_timestamp=1787166435648253 (2026-08-19 13:07:15.648253 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435648253*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2673'/*!*/;
# at 99778
#260819 13:07:15 server id 1  end_log_pos 99866 CRC32 0x6000359b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 99866
#260819 13:07:15 server id 1  end_log_pos 99950 CRC32 0x40e45e73 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 99950
#260819 13:07:15 server id 1  end_log_pos 100018 CRC32 0xb50ca424 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAG6GAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBzXuRA
4/6Fah4BAAAARAAAALKGAQAAAJUAAAAAABEAAgAF/wCAAAAABDI5MDEGU2ltcGxlgAAAVQAKRGlz
cG9uaWJsZSSkDLU=
'/*!*/;
# at 100018
#260819 13:07:15 server id 1  end_log_pos 100049 CRC32 0x9ef7dcec 	Xid = 2178
COMMIT/*!*/;
# at 100049
#260819 13:07:15 server id 1  end_log_pos 100128 CRC32 0xd2fdaba8 	GTID	last_committed=278	sequence_number=279	rbr_only=yes	original_committed_timestamp=1787166435652160	immediate_commit_timestamp=1787166435652160	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435652160 (2026-08-19 13:07:15.652160 CST)
# immediate_commit_timestamp=1787166435652160 (2026-08-19 13:07:15.652160 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435652160*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2674'/*!*/;
# at 100128
#260819 13:07:15 server id 1  end_log_pos 100216 CRC32 0x9dc75c9e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 100216
#260819 13:07:15 server id 1  end_log_pos 100300 CRC32 0xa884bfe9 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 100300
#260819 13:07:15 server id 1  end_log_pos 100367 CRC32 0x8e6c027f 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAMyHAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDpv4So
4/6Fah4BAAAAQwAAAA+IAQAAAJUAAAAAABEAAgAF/wCBAAAABDI5MDIFRG9ibGWAAACCAApEaXNw
b25pYmxlfwJsjg==
'/*!*/;
# at 100367
#260819 13:07:15 server id 1  end_log_pos 100398 CRC32 0x97333893 	Xid = 2179
COMMIT/*!*/;
# at 100398
#260819 13:07:15 server id 1  end_log_pos 100477 CRC32 0xe829d15b 	GTID	last_committed=279	sequence_number=280	rbr_only=yes	original_committed_timestamp=1787166435655199	immediate_commit_timestamp=1787166435655199	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435655199 (2026-08-19 13:07:15.655199 CST)
# immediate_commit_timestamp=1787166435655199 (2026-08-19 13:07:15.655199 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435655199*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2675'/*!*/;
# at 100477
#260819 13:07:15 server id 1  end_log_pos 100565 CRC32 0x8af442da 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 100565
#260819 13:07:15 server id 1  end_log_pos 100649 CRC32 0xd9ee61a9 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 100649
#260819 13:07:15 server id 1  end_log_pos 100716 CRC32 0x488e0ae4 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAACmJAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCpYe7Z
4/6Fah4BAAAAQwAAAGyJAQAAAJUAAAAAABEAAgAF/wCCAAAABDI5MDMFU3VpdGWAAAEsAApEaXNw
b25pYmxl5AqOSA==
'/*!*/;
# at 100716
#260819 13:07:15 server id 1  end_log_pos 100747 CRC32 0x8ad41158 	Xid = 2180
COMMIT/*!*/;
# at 100747
#260819 13:07:15 server id 1  end_log_pos 100826 CRC32 0x8ce775fe 	GTID	last_committed=280	sequence_number=281	rbr_only=yes	original_committed_timestamp=1787166435658014	immediate_commit_timestamp=1787166435658014	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435658014 (2026-08-19 13:07:15.658014 CST)
# immediate_commit_timestamp=1787166435658014 (2026-08-19 13:07:15.658014 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435658014*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2676'/*!*/;
# at 100826
#260819 13:07:15 server id 1  end_log_pos 100914 CRC32 0x59ae55bd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 100914
#260819 13:07:15 server id 1  end_log_pos 100998 CRC32 0xc6a192b0 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 100998
#260819 13:07:15 server id 1  end_log_pos 101072 CRC32 0x777e3d32 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAIaKAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCwkqHG
4/6Fah4BAAAASgAAANCKAQAAAJUAAAAAABEAAgAF/wCDAAAABDI5MDQMUHJlc2lkZW5jaWFsgAAB
XgAKRGlzcG9uaWJsZTI9fnc=
'/*!*/;
# at 101072
#260819 13:07:15 server id 1  end_log_pos 101103 CRC32 0x6ec57d3a 	Xid = 2181
COMMIT/*!*/;
# at 101103
#260819 13:07:15 server id 1  end_log_pos 101182 CRC32 0xf1ce73ed 	GTID	last_committed=281	sequence_number=282	rbr_only=yes	original_committed_timestamp=1787166435661313	immediate_commit_timestamp=1787166435661313	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435661313 (2026-08-19 13:07:15.661313 CST)
# immediate_commit_timestamp=1787166435661313 (2026-08-19 13:07:15.661313 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435661313*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2677'/*!*/;
# at 101182
#260819 13:07:15 server id 1  end_log_pos 101270 CRC32 0x595823b4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 101270
#260819 13:07:15 server id 1  end_log_pos 101354 CRC32 0x46dced66 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 101354
#260819 13:07:15 server id 1  end_log_pos 101421 CRC32 0x9ab42479 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAOqLAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBm7dxG
4/6Fah4BAAAAQwAAAC2MAQAAAJUAAAAAABEAAgAF/wCEAAAABDMwMDEFU3VpdGWAAAFAAApEaXNw
b25pYmxleSS0mg==
'/*!*/;
# at 101421
#260819 13:07:15 server id 1  end_log_pos 101452 CRC32 0x72d917e5 	Xid = 2182
COMMIT/*!*/;
# at 101452
#260819 13:07:15 server id 1  end_log_pos 101531 CRC32 0x7dba917b 	GTID	last_committed=282	sequence_number=283	rbr_only=yes	original_committed_timestamp=1787166435663723	immediate_commit_timestamp=1787166435663723	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435663723 (2026-08-19 13:07:15.663723 CST)
# immediate_commit_timestamp=1787166435663723 (2026-08-19 13:07:15.663723 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435663723*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2678'/*!*/;
# at 101531
#260819 13:07:15 server id 1  end_log_pos 101619 CRC32 0xc384cfd1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 101619
#260819 13:07:15 server id 1  end_log_pos 101703 CRC32 0x2d5fcfac 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 101703
#260819 13:07:15 server id 1  end_log_pos 101770 CRC32 0xb1d66bc0 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAEeNAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCsz18t
4/6Fah4BAAAAQwAAAIqNAQAAAJUAAAAAABEAAgAF/wCFAAAABDMwMDIFU3VpdGWAAAFAAApEaXNw
b25pYmxlwGvWsQ==
'/*!*/;
# at 101770
#260819 13:07:15 server id 1  end_log_pos 101801 CRC32 0xe8e8c058 	Xid = 2183
COMMIT/*!*/;
# at 101801
#260819 13:07:15 server id 1  end_log_pos 101880 CRC32 0xe07ce281 	GTID	last_committed=283	sequence_number=284	rbr_only=yes	original_committed_timestamp=1787166435666874	immediate_commit_timestamp=1787166435666874	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435666874 (2026-08-19 13:07:15.666874 CST)
# immediate_commit_timestamp=1787166435666874 (2026-08-19 13:07:15.666874 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435666874*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2679'/*!*/;
# at 101880
#260819 13:07:15 server id 1  end_log_pos 101968 CRC32 0x43e6e33e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 101968
#260819 13:07:15 server id 1  end_log_pos 102052 CRC32 0x52b339a7 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 102052
#260819 13:07:15 server id 1  end_log_pos 102126 CRC32 0xc5c1dc85 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAKSOAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCnObNS
4/6Fah4BAAAASgAAAO6OAQAAAJUAAAAAABEAAgAF/wCGAAAABDMwMDMMUHJlc2lkZW5jaWFsgAAB
kAAKRGlzcG9uaWJsZYXcwcU=
'/*!*/;
# at 102126
#260819 13:07:15 server id 1  end_log_pos 102157 CRC32 0x062f7f9e 	Xid = 2184
COMMIT/*!*/;
# at 102157
#260819 13:07:15 server id 1  end_log_pos 102236 CRC32 0x10de17ec 	GTID	last_committed=284	sequence_number=285	rbr_only=yes	original_committed_timestamp=1787166435671877	immediate_commit_timestamp=1787166435671877	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435671877 (2026-08-19 13:07:15.671877 CST)
# immediate_commit_timestamp=1787166435671877 (2026-08-19 13:07:15.671877 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435671877*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2680'/*!*/;
# at 102236
#260819 13:07:15 server id 1  end_log_pos 102324 CRC32 0xce2dd99d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 102324
#260819 13:07:15 server id 1  end_log_pos 102408 CRC32 0xd3135978 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 102408
#260819 13:07:15 server id 1  end_log_pos 102482 CRC32 0x81a07766 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
4/6FahMBAAAAVAAAAAiQAQAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB4WRPT
4/6Fah4BAAAASgAAAFKQAQAAAJUAAAAAABEAAgAF/wCHAAAABDMwMDQMUHJlc2lkZW5jaWFsgAAB
wgAKRGlzcG9uaWJsZWZ3oIE=
'/*!*/;
# at 102482
#260819 13:07:15 server id 1  end_log_pos 102513 CRC32 0x99682e87 	Xid = 2185
COMMIT/*!*/;
# at 102513
#260819 13:07:15 server id 1  end_log_pos 102592 CRC32 0xa35f22ab 	GTID	last_committed=285	sequence_number=286	rbr_only=yes	original_committed_timestamp=1787166435674725	immediate_commit_timestamp=1787166435674725	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435674725 (2026-08-19 13:07:15.674725 CST)
# immediate_commit_timestamp=1787166435674725 (2026-08-19 13:07:15.674725 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435674725*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2681'/*!*/;
# at 102592
#260819 13:07:15 server id 1  end_log_pos 102680 CRC32 0xcc75b42d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 102680
#260819 13:07:15 server id 1  end_log_pos 102759 CRC32 0xc187e48e 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 102759
#260819 13:07:15 server id 1  end_log_pos 102837 CRC32 0xa05d05df 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAGeRAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AjuSHwQ==
4/6Fah4BAAAATgAAALWRAQAAAJYAAAAAABEAAgAE/wABAAAADQBNYXLDrWEgR8OzbWV6DVJlY2Vw
Y2lvbmlzdGEINTU1MjAwMDHfBV2g
'/*!*/;
# at 102837
#260819 13:07:15 server id 1  end_log_pos 102868 CRC32 0x00c509b6 	Xid = 2186
COMMIT/*!*/;
# at 102868
#260819 13:07:15 server id 1  end_log_pos 102947 CRC32 0xd2851312 	GTID	last_committed=286	sequence_number=287	rbr_only=yes	original_committed_timestamp=1787166435677773	immediate_commit_timestamp=1787166435677773	transaction_length=346
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435677773 (2026-08-19 13:07:15.677773 CST)
# immediate_commit_timestamp=1787166435677773 (2026-08-19 13:07:15.677773 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435677773*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2682'/*!*/;
# at 102947
#260819 13:07:15 server id 1  end_log_pos 103035 CRC32 0x59477316 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 103035
#260819 13:07:15 server id 1  end_log_pos 103114 CRC32 0x8852269b 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 103114
#260819 13:07:15 server id 1  end_log_pos 103183 CRC32 0x84358bed 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAMqSAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AmyZSiA==
4/6Fah4BAAAARQAAAA+TAQAAAJYAAAAAABEAAgAE/wACAAAACgBKb3JnZSBSdWl6B0dlcmVudGUI
NTU1MjAwMDLtizWE
'/*!*/;
# at 103183
#260819 13:07:15 server id 1  end_log_pos 103214 CRC32 0x17183a5f 	Xid = 2187
COMMIT/*!*/;
# at 103214
#260819 13:07:15 server id 1  end_log_pos 103293 CRC32 0xfa3ae0b3 	GTID	last_committed=287	sequence_number=288	rbr_only=yes	original_committed_timestamp=1787166435681949	immediate_commit_timestamp=1787166435681949	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435681949 (2026-08-19 13:07:15.681949 CST)
# immediate_commit_timestamp=1787166435681949 (2026-08-19 13:07:15.681949 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435681949*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2683'/*!*/;
# at 103293
#260819 13:07:15 server id 1  end_log_pos 103381 CRC32 0x51c8568b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 103381
#260819 13:07:15 server id 1  end_log_pos 103460 CRC32 0x15442c22 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 103460
#260819 13:07:15 server id 1  end_log_pos 103540 CRC32 0xbeab577d 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAACSUAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AIixEFQ==
4/6Fah4BAAAAUAAAAHSUAQAAAJYAAAAAABEAAgAE/wADAAAADwBDYXJtZW4gQmVuw610ZXoNUmVj
ZXBjaW9uaXN0YQg1NTUyMDAwM31Xq74=
'/*!*/;
# at 103540
#260819 13:07:15 server id 1  end_log_pos 103571 CRC32 0xfff1ee13 	Xid = 2188
COMMIT/*!*/;
# at 103571
#260819 13:07:15 server id 1  end_log_pos 103650 CRC32 0x96af9ddb 	GTID	last_committed=288	sequence_number=289	rbr_only=yes	original_committed_timestamp=1787166435685078	immediate_commit_timestamp=1787166435685078	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435685078 (2026-08-19 13:07:15.685078 CST)
# immediate_commit_timestamp=1787166435685078 (2026-08-19 13:07:15.685078 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435685078*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2684'/*!*/;
# at 103650
#260819 13:07:15 server id 1  end_log_pos 103738 CRC32 0x5b004e04 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 103738
#260819 13:07:15 server id 1  end_log_pos 103817 CRC32 0xa70b7449 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 103817
#260819 13:07:15 server id 1  end_log_pos 103889 CRC32 0xe9d37c56 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAImVAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ASXQLpw==
4/6Fah4BAAAASAAAANGVAQAAAJYAAAAAABEAAgAE/wAEAAAADABSb2JlcnRvIFNvc2EIQ29uc2Vy
amUINTU1MjAwMDRWfNPp
'/*!*/;
# at 103889
#260819 13:07:15 server id 1  end_log_pos 103920 CRC32 0x1e719dfa 	Xid = 2189
COMMIT/*!*/;
# at 103920
#260819 13:07:15 server id 1  end_log_pos 103999 CRC32 0x9e8750e9 	GTID	last_committed=289	sequence_number=290	rbr_only=yes	original_committed_timestamp=1787166435688402	immediate_commit_timestamp=1787166435688402	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435688402 (2026-08-19 13:07:15.688402 CST)
# immediate_commit_timestamp=1787166435688402 (2026-08-19 13:07:15.688402 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435688402*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2685'/*!*/;
# at 103999
#260819 13:07:15 server id 1  end_log_pos 104087 CRC32 0x54787e36 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 104087
#260819 13:07:15 server id 1  end_log_pos 104166 CRC32 0x0ed1c4bd 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 104166
#260819 13:07:15 server id 1  end_log_pos 104241 CRC32 0x5a586565 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAOaWAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AvcTRDg==
4/6Fah4BAAAASwAAADGXAQAAAJYAAAAAABEAAgAE/wAFAAAADwBQYXRyaWNpYSBWYXJnYXMITGlt
cGllemEINTU1MjAwMDVlZVha
'/*!*/;
# at 104241
#260819 13:07:15 server id 1  end_log_pos 104272 CRC32 0xbeb5b868 	Xid = 2190
COMMIT/*!*/;
# at 104272
#260819 13:07:15 server id 1  end_log_pos 104351 CRC32 0xe3ad648c 	GTID	last_committed=290	sequence_number=291	rbr_only=yes	original_committed_timestamp=1787166435691338	immediate_commit_timestamp=1787166435691338	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435691338 (2026-08-19 13:07:15.691338 CST)
# immediate_commit_timestamp=1787166435691338 (2026-08-19 13:07:15.691338 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435691338*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2686'/*!*/;
# at 104351
#260819 13:07:15 server id 1  end_log_pos 104439 CRC32 0xc6bdaca2 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 104439
#260819 13:07:15 server id 1  end_log_pos 104518 CRC32 0xfd6a6764 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 104518
#260819 13:07:15 server id 1  end_log_pos 104598 CRC32 0x6a2bdd3e 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAEaYAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AZGdq/Q==
4/6Fah4BAAAAUAAAAJaYAQAAAJYAAAAAABEAAgAE/wAGAAAADwBGZXJuYW5kbyBUb3JyZXMNTWFu
dGVuaW1pZW50bwg1NTUyMDAwNj7dK2o=
'/*!*/;
# at 104598
#260819 13:07:15 server id 1  end_log_pos 104629 CRC32 0xde626365 	Xid = 2191
COMMIT/*!*/;
# at 104629
#260819 13:07:15 server id 1  end_log_pos 104708 CRC32 0xfb1b4e07 	GTID	last_committed=291	sequence_number=292	rbr_only=yes	original_committed_timestamp=1787166435694196	immediate_commit_timestamp=1787166435694196	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435694196 (2026-08-19 13:07:15.694196 CST)
# immediate_commit_timestamp=1787166435694196 (2026-08-19 13:07:15.694196 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435694196*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2687'/*!*/;
# at 104708
#260819 13:07:15 server id 1  end_log_pos 104796 CRC32 0x39ef463e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 104796
#260819 13:07:15 server id 1  end_log_pos 104875 CRC32 0xcb32aef0 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 104875
#260819 13:07:15 server id 1  end_log_pos 104954 CRC32 0x05308785 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAKuZAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A8K4yyw==
4/6Fah4BAAAATwAAAPqZAQAAAJYAAAAAABEAAgAE/wAHAAAADgBDbGF1ZGlhIE1vbGluYQ1SZWNl
cGNpb25pc3RhCDU1NTIwMDA3hYcwBQ==
'/*!*/;
# at 104954
#260819 13:07:15 server id 1  end_log_pos 104985 CRC32 0x7f47f3be 	Xid = 2192
COMMIT/*!*/;
# at 104985
#260819 13:07:15 server id 1  end_log_pos 105064 CRC32 0x6d86afde 	GTID	last_committed=292	sequence_number=293	rbr_only=yes	original_committed_timestamp=1787166435697239	immediate_commit_timestamp=1787166435697239	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435697239 (2026-08-19 13:07:15.697239 CST)
# immediate_commit_timestamp=1787166435697239 (2026-08-19 13:07:15.697239 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435697239*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2688'/*!*/;
# at 105064
#260819 13:07:15 server id 1  end_log_pos 105152 CRC32 0x64c7debb 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 105152
#260819 13:07:15 server id 1  end_log_pos 105231 CRC32 0xf9b9d1ed 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 105231
#260819 13:07:15 server id 1  end_log_pos 105309 CRC32 0xa81b82e6 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAA+bAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A7dG5+Q==
4/6Fah4BAAAATgAAAF2bAQAAAJYAAAAAABEAAgAE/wAIAAAADQBIw6ljdG9yIFNpbHZhDUFkbWlu
aXN0cmFkb3IINTU1MjAwMDjmghuo
'/*!*/;
# at 105309
#260819 13:07:15 server id 1  end_log_pos 105340 CRC32 0x6605cbe1 	Xid = 2193
COMMIT/*!*/;
# at 105340
#260819 13:07:15 server id 1  end_log_pos 105419 CRC32 0xd83f647d 	GTID	last_committed=293	sequence_number=294	rbr_only=yes	original_committed_timestamp=1787166435702169	immediate_commit_timestamp=1787166435702169	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435702169 (2026-08-19 13:07:15.702169 CST)
# immediate_commit_timestamp=1787166435702169 (2026-08-19 13:07:15.702169 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435702169*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2689'/*!*/;
# at 105419
#260819 13:07:15 server id 1  end_log_pos 105507 CRC32 0xd7715913 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 105507
#260819 13:07:15 server id 1  end_log_pos 105586 CRC32 0x7100b3ca 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 105586
#260819 13:07:15 server id 1  end_log_pos 105658 CRC32 0x35d68e54 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAHKcAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AyrMAcQ==
4/6Fah4BAAAASAAAALqcAQAAAJYAAAAAABEAAgAE/wAJAAAADABSb3NhIEp1w6FyZXoITGltcGll
emEINTU1MjAwMDlUjtY1
'/*!*/;
# at 105658
#260819 13:07:15 server id 1  end_log_pos 105689 CRC32 0x5f4d330d 	Xid = 2194
COMMIT/*!*/;
# at 105689
#260819 13:07:15 server id 1  end_log_pos 105768 CRC32 0xe2b4b8be 	GTID	last_committed=294	sequence_number=295	rbr_only=yes	original_committed_timestamp=1787166435707107	immediate_commit_timestamp=1787166435707107	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435707107 (2026-08-19 13:07:15.707107 CST)
# immediate_commit_timestamp=1787166435707107 (2026-08-19 13:07:15.707107 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435707107*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2690'/*!*/;
# at 105768
#260819 13:07:15 server id 1  end_log_pos 105856 CRC32 0xbcb93d41 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 105856
#260819 13:07:15 server id 1  end_log_pos 105935 CRC32 0x792ecd6e 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 105935
#260819 13:07:15 server id 1  end_log_pos 106008 CRC32 0xd8af0cb1 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAM+dAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Abs0ueQ==
4/6Fah4BAAAASQAAABieAQAAAJYAAAAAABEAAgAE/wAKAAAADQBBbGJlcnRvIFJhbW9zCENvbnNl
cmplCDU1NTIwMDEwsQyv2A==
'/*!*/;
# at 106008
#260819 13:07:15 server id 1  end_log_pos 106039 CRC32 0x378eb393 	Xid = 2195
COMMIT/*!*/;
# at 106039
#260819 13:07:15 server id 1  end_log_pos 106118 CRC32 0xf9fcc908 	GTID	last_committed=295	sequence_number=296	rbr_only=yes	original_committed_timestamp=1787166435710094	immediate_commit_timestamp=1787166435710094	transaction_length=358
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435710094 (2026-08-19 13:07:15.710094 CST)
# immediate_commit_timestamp=1787166435710094 (2026-08-19 13:07:15.710094 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435710094*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2691'/*!*/;
# at 106118
#260819 13:07:15 server id 1  end_log_pos 106206 CRC32 0xc2a5cdea 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 106206
#260819 13:07:15 server id 1  end_log_pos 106285 CRC32 0xcd086e2e 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 106285
#260819 13:07:15 server id 1  end_log_pos 106366 CRC32 0x736d40e4 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAC2fAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ALm4IzQ==
4/6Fah4BAAAAUQAAAH6fAQAAAJYAAAAAABEAAgAE/wALAAAAEABBZHJpYW5hIENhc3RpbGxvDVJl
Y2VwY2lvbmlzdGEINTU1MjAwMTHkQG1z
'/*!*/;
# at 106366
#260819 13:07:15 server id 1  end_log_pos 106397 CRC32 0x7cfd2eae 	Xid = 2196
COMMIT/*!*/;
# at 106397
#260819 13:07:15 server id 1  end_log_pos 106476 CRC32 0xc82728f9 	GTID	last_committed=296	sequence_number=297	rbr_only=yes	original_committed_timestamp=1787166435713241	immediate_commit_timestamp=1787166435713241	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435713241 (2026-08-19 13:07:15.713241 CST)
# immediate_commit_timestamp=1787166435713241 (2026-08-19 13:07:15.713241 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435713241*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2692'/*!*/;
# at 106476
#260819 13:07:15 server id 1  end_log_pos 106564 CRC32 0x0e8b3619 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 106564
#260819 13:07:15 server id 1  end_log_pos 106643 CRC32 0x436da2bf 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 106643
#260819 13:07:15 server id 1  end_log_pos 106722 CRC32 0xdbef098e 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAJOgAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Av6JtQw==
4/6Fah4BAAAATwAAAOKgAQAAAJYAAAAAABEAAgAE/wAMAAAADgBEYW5pZWwgTcOpbmRleg1NYW50
ZW5pbWllbnRvCDU1NTIwMDEyjgnv2w==
'/*!*/;
# at 106722
#260819 13:07:15 server id 1  end_log_pos 106753 CRC32 0x82fc8d0c 	Xid = 2197
COMMIT/*!*/;
# at 106753
#260819 13:07:15 server id 1  end_log_pos 106832 CRC32 0xe9ee01d9 	GTID	last_committed=297	sequence_number=298	rbr_only=yes	original_committed_timestamp=1787166435717528	immediate_commit_timestamp=1787166435717528	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435717528 (2026-08-19 13:07:15.717528 CST)
# immediate_commit_timestamp=1787166435717528 (2026-08-19 13:07:15.717528 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435717528*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2693'/*!*/;
# at 106832
#260819 13:07:15 server id 1  end_log_pos 106920 CRC32 0xe43be4bf 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 106920
#260819 13:07:15 server id 1  end_log_pos 106999 CRC32 0xa0f8bea3 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 106999
#260819 13:07:15 server id 1  end_log_pos 107074 CRC32 0xc794b69d 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAPehAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Ao774oA==
4/6Fah4BAAAASwAAAEKiAQAAAJYAAAAAABEAAgAE/wANAAAADwBNw7NuaWNhIFBhcmVkZXMITGlt
cGllemEINTU1MjAwMTOdtpTH
'/*!*/;
# at 107074
#260819 13:07:15 server id 1  end_log_pos 107105 CRC32 0x3d646908 	Xid = 2198
COMMIT/*!*/;
# at 107105
#260819 13:07:15 server id 1  end_log_pos 107184 CRC32 0x6f392531 	GTID	last_committed=298	sequence_number=299	rbr_only=yes	original_committed_timestamp=1787166435723770	immediate_commit_timestamp=1787166435723770	transaction_length=351
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435723770 (2026-08-19 13:07:15.723770 CST)
# immediate_commit_timestamp=1787166435723770 (2026-08-19 13:07:15.723770 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435723770*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2694'/*!*/;
# at 107184
#260819 13:07:15 server id 1  end_log_pos 107272 CRC32 0xd162ad29 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 107272
#260819 13:07:15 server id 1  end_log_pos 107351 CRC32 0x278f4abd 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 107351
#260819 13:07:15 server id 1  end_log_pos 107425 CRC32 0xa421e684 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAFejAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AvUqPJw==
4/6Fah4BAAAASgAAAKGjAQAAAJYAAAAAABEAAgAE/wAOAAAADQBKYXZpZXIgQWN1w7FhCVNlZ3Vy
aWRhZAg1NTUyMDAxNITmIaQ=
'/*!*/;
# at 107425
#260819 13:07:15 server id 1  end_log_pos 107456 CRC32 0xff40c65f 	Xid = 2199
COMMIT/*!*/;
# at 107456
#260819 13:07:15 server id 1  end_log_pos 107535 CRC32 0x8625150b 	GTID	last_committed=299	sequence_number=300	rbr_only=yes	original_committed_timestamp=1787166435728700	immediate_commit_timestamp=1787166435728700	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435728700 (2026-08-19 13:07:15.728700 CST)
# immediate_commit_timestamp=1787166435728700 (2026-08-19 13:07:15.728700 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435728700*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2695'/*!*/;
# at 107535
#260819 13:07:15 server id 1  end_log_pos 107623 CRC32 0x43c712d8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 107623
#260819 13:07:15 server id 1  end_log_pos 107702 CRC32 0xc37db0ae 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 107702
#260819 13:07:15 server id 1  end_log_pos 107782 CRC32 0xc57b1564 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAALakAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ArrB9ww==
4/6Fah4BAAAAUAAAAAalAQAAAJYAAAAAABEAAgAE/wAPAAAADwBCZWF0cml6IE7DusOxZXoNUmVj
ZXBjaW9uaXN0YQg1NTUyMDAxNWQVe8U=
'/*!*/;
# at 107782
#260819 13:07:15 server id 1  end_log_pos 107813 CRC32 0x0d880588 	Xid = 2200
COMMIT/*!*/;
# at 107813
#260819 13:07:15 server id 1  end_log_pos 107892 CRC32 0xff26a85e 	GTID	last_committed=300	sequence_number=301	rbr_only=yes	original_committed_timestamp=1787166435733784	immediate_commit_timestamp=1787166435733784	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435733784 (2026-08-19 13:07:15.733784 CST)
# immediate_commit_timestamp=1787166435733784 (2026-08-19 13:07:15.733784 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435733784*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2696'/*!*/;
# at 107892
#260819 13:07:15 server id 1  end_log_pos 107980 CRC32 0x4f749e8f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 107980
#260819 13:07:15 server id 1  end_log_pos 108059 CRC32 0xf7653f84 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 108059
#260819 13:07:15 server id 1  end_log_pos 108134 CRC32 0xc461fd8d 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAABumAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AhD9l9w==
4/6Fah4BAAAASwAAAGamAQAAAJYAAAAAABEAAgAE/wAQAAAADgBFcm5lc3RvIENhbXBvcwlTZWd1
cmlkYWQINTU1MjAwMTaN/WHE
'/*!*/;
# at 108134
#260819 13:07:15 server id 1  end_log_pos 108165 CRC32 0x32fffee2 	Xid = 2201
COMMIT/*!*/;
# at 108165
#260819 13:07:15 server id 1  end_log_pos 108244 CRC32 0xb264ba06 	GTID	last_committed=301	sequence_number=302	rbr_only=yes	original_committed_timestamp=1787166435739789	immediate_commit_timestamp=1787166435739789	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435739789 (2026-08-19 13:07:15.739789 CST)
# immediate_commit_timestamp=1787166435739789 (2026-08-19 13:07:15.739789 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435739789*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2697'/*!*/;
# at 108244
#260819 13:07:15 server id 1  end_log_pos 108332 CRC32 0xf7109bb3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 108332
#260819 13:07:15 server id 1  end_log_pos 108411 CRC32 0xa10ca89b 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 108411
#260819 13:07:15 server id 1  end_log_pos 108486 CRC32 0xf9dfc0a4 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAHunAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Am6gMoQ==
4/6Fah4BAAAASwAAAManAQAAAJYAAAAAABEAAgAE/wARAAAADwBMZXRpY2lhIE1vcmFsZXMITGlt
cGllemEINTU1MjAwMTekwN/5
'/*!*/;
# at 108486
#260819 13:07:15 server id 1  end_log_pos 108517 CRC32 0xed3bafad 	Xid = 2202
COMMIT/*!*/;
# at 108517
#260819 13:07:15 server id 1  end_log_pos 108596 CRC32 0xef5047bb 	GTID	last_committed=302	sequence_number=303	rbr_only=yes	original_committed_timestamp=1787166435746725	immediate_commit_timestamp=1787166435746725	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435746725 (2026-08-19 13:07:15.746725 CST)
# immediate_commit_timestamp=1787166435746725 (2026-08-19 13:07:15.746725 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435746725*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2698'/*!*/;
# at 108596
#260819 13:07:15 server id 1  end_log_pos 108684 CRC32 0x8364c438 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 108684
#260819 13:07:15 server id 1  end_log_pos 108763 CRC32 0x2f7a467d 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 108763
#260819 13:07:15 server id 1  end_log_pos 108838 CRC32 0xb6f3cf86 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAANuoAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AfUZ6Lw==
4/6Fah4BAAAASwAAACapAQAAAJYAAAAAABEAAgAE/wASAAAADwBSaWNhcmRvIE5hdmFycm8IQ29u
c2VyamUINTU1MjAwMTiGz/O2
'/*!*/;
# at 108838
#260819 13:07:15 server id 1  end_log_pos 108869 CRC32 0x956034b9 	Xid = 2203
COMMIT/*!*/;
# at 108869
#260819 13:07:15 server id 1  end_log_pos 108948 CRC32 0x430fc99d 	GTID	last_committed=303	sequence_number=304	rbr_only=yes	original_committed_timestamp=1787166435749635	immediate_commit_timestamp=1787166435749635	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435749635 (2026-08-19 13:07:15.749635 CST)
# immediate_commit_timestamp=1787166435749635 (2026-08-19 13:07:15.749635 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435749635*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2699'/*!*/;
# at 108948
#260819 13:07:15 server id 1  end_log_pos 109036 CRC32 0x11a116ac 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 109036
#260819 13:07:15 server id 1  end_log_pos 109115 CRC32 0x2c1a239c 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 109115
#260819 13:07:15 server id 1  end_log_pos 109193 CRC32 0x918f815c 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAADuqAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AnCMaLA==
4/6Fah4BAAAATgAAAImqAQAAAJYAAAAAABEAAgAE/wATAAAADQBTaWx2aWEgUHJpZXRvDVJlY2Vw
Y2lvbmlzdGEINTU1MjAwMTlcgY+R
'/*!*/;
# at 109193
#260819 13:07:15 server id 1  end_log_pos 109224 CRC32 0x9a3b41fe 	Xid = 2204
COMMIT/*!*/;
# at 109224
#260819 13:07:15 server id 1  end_log_pos 109303 CRC32 0x5ddaa180 	GTID	last_committed=304	sequence_number=305	rbr_only=yes	original_committed_timestamp=1787166435756411	immediate_commit_timestamp=1787166435756411	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435756411 (2026-08-19 13:07:15.756411 CST)
# immediate_commit_timestamp=1787166435756411 (2026-08-19 13:07:15.756411 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435756411*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2700'/*!*/;
# at 109303
#260819 13:07:15 server id 1  end_log_pos 109391 CRC32 0x91c33a43 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 109391
#260819 13:07:15 server id 1  end_log_pos 109470 CRC32 0x2edd6bb0 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 109470
#260819 13:07:15 server id 1  end_log_pos 109549 CRC32 0x5fdf9a29 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAJ6rAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AsGvdLg==
4/6Fah4BAAAATwAAAO2rAQAAAJYAAAAAABEAAgAE/wAUAAAACwBPc2NhciBMZcOzbhBHZXJlbnRl
IGRlIFR1cm5vCDU1NTIwMDIwKZrfXw==
'/*!*/;
# at 109549
#260819 13:07:15 server id 1  end_log_pos 109580 CRC32 0xa1cf869c 	Xid = 2205
COMMIT/*!*/;
# at 109580
#260819 13:07:15 server id 1  end_log_pos 109659 CRC32 0x2e89a460 	GTID	last_committed=305	sequence_number=306	rbr_only=yes	original_committed_timestamp=1787166435760238	immediate_commit_timestamp=1787166435760238	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435760238 (2026-08-19 13:07:15.760238 CST)
# immediate_commit_timestamp=1787166435760238 (2026-08-19 13:07:15.760238 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435760238*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2701'/*!*/;
# at 109659
#260819 13:07:15 server id 1  end_log_pos 109747 CRC32 0xb9a1afd4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 109747
#260819 13:07:15 server id 1  end_log_pos 109826 CRC32 0x95485b47 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 109826
#260819 13:07:15 server id 1  end_log_pos 109904 CRC32 0x234dbd2e 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAAKtAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AR1tIlQ==
4/6Fah4BAAAATgAAAFCtAQAAAJYAAAAAABEAAgAE/wAVAAAADQBLYXJsYSBGdWVudGVzDVJlY2Vw
Y2lvbmlzdGEINTU1MjAwMjEuvU0j
'/*!*/;
# at 109904
#260819 13:07:15 server id 1  end_log_pos 109935 CRC32 0x026af208 	Xid = 2206
COMMIT/*!*/;
# at 109935
#260819 13:07:15 server id 1  end_log_pos 110014 CRC32 0xdce2aa24 	GTID	last_committed=306	sequence_number=307	rbr_only=yes	original_committed_timestamp=1787166435763737	immediate_commit_timestamp=1787166435763737	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435763737 (2026-08-19 13:07:15.763737 CST)
# immediate_commit_timestamp=1787166435763737 (2026-08-19 13:07:15.763737 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435763737*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2702'/*!*/;
# at 110014
#260819 13:07:15 server id 1  end_log_pos 110102 CRC32 0x88c44f88 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 110102
#260819 13:07:15 server id 1  end_log_pos 110181 CRC32 0x8c1afbf4 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 110181
#260819 13:07:15 server id 1  end_log_pos 110256 CRC32 0xe5d376fd 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAGWuAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A9PsajA==
4/6Fah4BAAAASwAAALCuAQAAAJYAAAAAABEAAgAE/wAWAAAADwBFc3RlYmFuIE1pcmFuZGEIQ29u
c2VyamUINTU1MjAwMjL9dtPl
'/*!*/;
# at 110256
#260819 13:07:15 server id 1  end_log_pos 110287 CRC32 0x3d1d0962 	Xid = 2207
COMMIT/*!*/;
# at 110287
#260819 13:07:15 server id 1  end_log_pos 110366 CRC32 0xf95ba08c 	GTID	last_committed=307	sequence_number=308	rbr_only=yes	original_committed_timestamp=1787166435767426	immediate_commit_timestamp=1787166435767426	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435767426 (2026-08-19 13:07:15.767426 CST)
# immediate_commit_timestamp=1787166435767426 (2026-08-19 13:07:15.767426 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435767426*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2703'/*!*/;
# at 110366
#260819 13:07:15 server id 1  end_log_pos 110454 CRC32 0x1a019d1c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 110454
#260819 13:07:15 server id 1  end_log_pos 110533 CRC32 0x8d3ad8ab 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 110533
#260819 13:07:15 server id 1  end_log_pos 110609 CRC32 0x058c83b1 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAMWvAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Aq9g6jQ==
4/6Fah4BAAAATAAAABGwAQAAAJYAAAAAABEAAgAE/wAXAAAAEABWYW5lc3NhIFJpcXVlbG1lCExp
bXBpZXphCDU1NTIwMDIzsYOMBQ==
'/*!*/;
# at 110609
#260819 13:07:15 server id 1  end_log_pos 110640 CRC32 0x10990a88 	Xid = 2208
COMMIT/*!*/;
# at 110640
#260819 13:07:15 server id 1  end_log_pos 110719 CRC32 0x05f820fa 	GTID	last_committed=308	sequence_number=309	rbr_only=yes	original_committed_timestamp=1787166435771725	immediate_commit_timestamp=1787166435771725	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435771725 (2026-08-19 13:07:15.771725 CST)
# immediate_commit_timestamp=1787166435771725 (2026-08-19 13:07:15.771725 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435771725*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2704'/*!*/;
# at 110719
#260819 13:07:15 server id 1  end_log_pos 110807 CRC32 0x22788908 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 110807
#260819 13:07:15 server id 1  end_log_pos 110886 CRC32 0x4adb06a8 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 110886
#260819 13:07:15 server id 1  end_log_pos 110965 CRC32 0x645ec353 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAACaxAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AqAbbSg==
4/6Fah4BAAAATwAAAHWxAQAAAJYAAAAAABEAAgAE/wAYAAAADgBNYXVyaWNpbyBOZWlyYQ1NYW50
ZW5pbWllbnRvCDU1NTIwMDI0U8NeZA==
'/*!*/;
# at 110965
#260819 13:07:15 server id 1  end_log_pos 110996 CRC32 0x561ecbb2 	Xid = 2209
COMMIT/*!*/;
# at 110996
#260819 13:07:15 server id 1  end_log_pos 111075 CRC32 0xe9bad30b 	GTID	last_committed=309	sequence_number=310	rbr_only=yes	original_committed_timestamp=1787166435776972	immediate_commit_timestamp=1787166435776972	transaction_length=359
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435776972 (2026-08-19 13:07:15.776972 CST)
# immediate_commit_timestamp=1787166435776972 (2026-08-19 13:07:15.776972 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435776972*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2705'/*!*/;
# at 111075
#260819 13:07:15 server id 1  end_log_pos 111163 CRC32 0x23621313 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 111163
#260819 13:07:15 server id 1  end_log_pos 111242 CRC32 0xb51524cd 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 111242
#260819 13:07:15 server id 1  end_log_pos 111324 CRC32 0xdd2633b3 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAIqyAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AzSQVtQ==
4/6Fah4BAAAAUgAAANyyAQAAAJYAAAAAABEAAgAE/wAZAAAAEQBOYXRhbGlhIEPDoXJkZW5hcw1S
ZWNlcGNpb25pc3RhCDU1NTIwMDI1szMm3Q==
'/*!*/;
# at 111324
#260819 13:07:15 server id 1  end_log_pos 111355 CRC32 0xbf129b40 	Xid = 2210
COMMIT/*!*/;
# at 111355
#260819 13:07:15 server id 1  end_log_pos 111434 CRC32 0x9be6117b 	GTID	last_committed=310	sequence_number=311	rbr_only=yes	original_committed_timestamp=1787166435779813	immediate_commit_timestamp=1787166435779813	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435779813 (2026-08-19 13:07:15.779813 CST)
# immediate_commit_timestamp=1787166435779813 (2026-08-19 13:07:15.779813 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435779813*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2706'/*!*/;
# at 111434
#260819 13:07:15 server id 1  end_log_pos 111522 CRC32 0xc8ba528a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 111522
#260819 13:07:15 server id 1  end_log_pos 111601 CRC32 0xe8c8a38b 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 111601
#260819 13:07:15 server id 1  end_log_pos 111678 CRC32 0xfc3974c1 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAPGzAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Ai6PI6A==
4/6Fah4BAAAATQAAAD60AQAAAJYAAAAAABEAAgAE/wAaAAAAEABFZHVhcmRvIFNhYXZlZHJhCVNl
Z3VyaWRhZAg1NTUyMDAyNsF0Ofw=
'/*!*/;
# at 111678
#260819 13:07:15 server id 1  end_log_pos 111709 CRC32 0x6588988f 	Xid = 2211
COMMIT/*!*/;
# at 111709
#260819 13:07:15 server id 1  end_log_pos 111788 CRC32 0x1ed97909 	GTID	last_committed=311	sequence_number=312	rbr_only=yes	original_committed_timestamp=1787166435783151	immediate_commit_timestamp=1787166435783151	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435783151 (2026-08-19 13:07:15.783151 CST)
# immediate_commit_timestamp=1787166435783151 (2026-08-19 13:07:15.783151 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435783151*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2707'/*!*/;
# at 111788
#260819 13:07:15 server id 1  end_log_pos 111876 CRC32 0xf20d3042 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 111876
#260819 13:07:15 server id 1  end_log_pos 111955 CRC32 0xf4bda389 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 111955
#260819 13:07:15 server id 1  end_log_pos 112032 CRC32 0x4f1bc8be 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAFO1AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AiaO99A==
4/6Fah4BAAAATQAAAKC1AQAAAJYAAAAAABEAAgAE/wAbAAAAEQBMb3JlbmEgVmFsZW56dWVsYQhM
aW1waWV6YQg1NTUyMDAyN77IG08=
'/*!*/;
# at 112032
#260819 13:07:15 server id 1  end_log_pos 112063 CRC32 0x5c1bec75 	Xid = 2212
COMMIT/*!*/;
# at 112063
#260819 13:07:15 server id 1  end_log_pos 112142 CRC32 0x5b92e0f2 	GTID	last_committed=312	sequence_number=313	rbr_only=yes	original_committed_timestamp=1787166435787655	immediate_commit_timestamp=1787166435787655	transaction_length=351
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435787655 (2026-08-19 13:07:15.787655 CST)
# immediate_commit_timestamp=1787166435787655 (2026-08-19 13:07:15.787655 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435787655*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2708'/*!*/;
# at 112142
#260819 13:07:15 server id 1  end_log_pos 112230 CRC32 0xbd062991 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 112230
#260819 13:07:15 server id 1  end_log_pos 112309 CRC32 0x88aac6f5 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 112309
#260819 13:07:15 server id 1  end_log_pos 112383 CRC32 0x5df60f2c 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAALW2AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A9caqiA==
4/6Fah4BAAAASgAAAP+2AQAAAJYAAAAAABEAAgAE/wAcAAAADgBDcmlzdGlhbiBMYWdvcwhDb25z
ZXJqZQg1NTUyMDAyOCwP9l0=
'/*!*/;
# at 112383
#260819 13:07:15 server id 1  end_log_pos 112414 CRC32 0x23f52fec 	Xid = 2213
COMMIT/*!*/;
# at 112414
#260819 13:07:15 server id 1  end_log_pos 112493 CRC32 0xf58af118 	GTID	last_committed=313	sequence_number=314	rbr_only=yes	original_committed_timestamp=1787166435792136	immediate_commit_timestamp=1787166435792136	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435792136 (2026-08-19 13:07:15.792136 CST)
# immediate_commit_timestamp=1787166435792136 (2026-08-19 13:07:15.792136 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435792136*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2709'/*!*/;
# at 112493
#260819 13:07:15 server id 1  end_log_pos 112581 CRC32 0xd6ce4dc3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 112581
#260819 13:07:15 server id 1  end_log_pos 112660 CRC32 0xcd0a855c 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 112660
#260819 13:07:15 server id 1  end_log_pos 112738 CRC32 0x9560fc5c 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAABS4AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AXIUKzQ==
4/6Fah4BAAAATgAAAGK4AQAAAJYAAAAAABEAAgAE/wAdAAAADQBQYW1lbGEgQnVzdG9zDVJlY2Vw
Y2lvbmlzdGEINTU1MjAwMjlc/GCV
'/*!*/;
# at 112738
#260819 13:07:15 server id 1  end_log_pos 112769 CRC32 0x395f9a42 	Xid = 2214
COMMIT/*!*/;
# at 112769
#260819 13:07:15 server id 1  end_log_pos 112848 CRC32 0x85982557 	GTID	last_committed=314	sequence_number=315	rbr_only=yes	original_committed_timestamp=1787166435796853	immediate_commit_timestamp=1787166435796853	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435796853 (2026-08-19 13:07:15.796853 CST)
# immediate_commit_timestamp=1787166435796853 (2026-08-19 13:07:15.796853 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435796853*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2710'/*!*/;
# at 112848
#260819 13:07:15 server id 1  end_log_pos 112936 CRC32 0x15a62746 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 112936
#260819 13:07:15 server id 1  end_log_pos 113015 CRC32 0x9a3e3492 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 113015
#260819 13:07:15 server id 1  end_log_pos 113091 CRC32 0x3fc8f6f2 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAHe5AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AkjQ+mg==
4/6Fah4BAAAATAAAAMO5AQAAAJYAAAAAABEAAgAE/wAeAAAAEQBHYWJyaWVsIEphcmFtaWxsbwdH
ZXJlbnRlCDU1NTIwMDMw8vbIPw==
'/*!*/;
# at 113091
#260819 13:07:15 server id 1  end_log_pos 113122 CRC32 0xd8dfe9ab 	Xid = 2215
COMMIT/*!*/;
# at 113122
#260819 13:07:15 server id 1  end_log_pos 113201 CRC32 0xe66e9b83 	GTID	last_committed=315	sequence_number=316	rbr_only=yes	original_committed_timestamp=1787166435799567	immediate_commit_timestamp=1787166435799567	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435799567 (2026-08-19 13:07:15.799567 CST)
# immediate_commit_timestamp=1787166435799567 (2026-08-19 13:07:15.799567 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435799567*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2711'/*!*/;
# at 113201
#260819 13:07:15 server id 1  end_log_pos 113289 CRC32 0xa3a08853 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 113289
#260819 13:07:15 server id 1  end_log_pos 113368 CRC32 0x64ad3026 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 113368
#260819 13:07:15 server id 1  end_log_pos 113447 CRC32 0x235b21b0 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAANi6AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AJjCtZA==
4/6Fah4BAAAATwAAACe7AQAAAJYAAAAAABEAAgAE/wAfAAAADgBBbGVqYW5kcmEgU290bw1SZWNl
cGNpb25pc3RhCDU1NTIwMDMxsCFbIw==
'/*!*/;
# at 113447
#260819 13:07:15 server id 1  end_log_pos 113478 CRC32 0x3618566d 	Xid = 2216
COMMIT/*!*/;
# at 113478
#260819 13:07:15 server id 1  end_log_pos 113557 CRC32 0x690ff2a4 	GTID	last_committed=316	sequence_number=317	rbr_only=yes	original_committed_timestamp=1787166435804719	immediate_commit_timestamp=1787166435804719	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435804719 (2026-08-19 13:07:15.804719 CST)
# immediate_commit_timestamp=1787166435804719 (2026-08-19 13:07:15.804719 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435804719*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2712'/*!*/;
# at 113557
#260819 13:07:15 server id 1  end_log_pos 113645 CRC32 0xef602de5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 113645
#260819 13:07:15 server id 1  end_log_pos 113724 CRC32 0xfe75ec79 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 113724
#260819 13:07:15 server id 1  end_log_pos 113797 CRC32 0xcde016a4 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAADy8AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Aeex1/g==
4/6Fah4BAAAASQAAAIW8AQAAAJYAAAAAABEAAgAE/wAgAAAADQBHb256YWxvIFBhcnJhCENvbnNl
cmplCDU1NTIwMDMypBbgzQ==
'/*!*/;
# at 113797
#260819 13:07:15 server id 1  end_log_pos 113828 CRC32 0x6901f4cd 	Xid = 2217
COMMIT/*!*/;
# at 113828
#260819 13:07:15 server id 1  end_log_pos 113907 CRC32 0xbe422755 	GTID	last_committed=317	sequence_number=318	rbr_only=yes	original_committed_timestamp=1787166435808799	immediate_commit_timestamp=1787166435808799	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435808799 (2026-08-19 13:07:15.808799 CST)
# immediate_commit_timestamp=1787166435808799 (2026-08-19 13:07:15.808799 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435808799*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2713'/*!*/;
# at 113907
#260819 13:07:15 server id 1  end_log_pos 113995 CRC32 0xd5d74f2d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 113995
#260819 13:07:15 server id 1  end_log_pos 114074 CRC32 0xfdef8284 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 114074
#260819 13:07:15 server id 1  end_log_pos 114147 CRC32 0xf847feee 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAJq9AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AhILv/Q==
4/6Fah4BAAAASQAAAOO9AQAAAJYAAAAAABEAAgAE/wAhAAAADQBNYXJjZWxhIFJleWVzCExpbXBp
ZXphCDU1NTIwMDMz7v5H+A==
'/*!*/;
# at 114147
#260819 13:07:15 server id 1  end_log_pos 114178 CRC32 0x31079ae9 	Xid = 2218
COMMIT/*!*/;
# at 114178
#260819 13:07:15 server id 1  end_log_pos 114257 CRC32 0x53d06cc0 	GTID	last_committed=318	sequence_number=319	rbr_only=yes	original_committed_timestamp=1787166435811746	immediate_commit_timestamp=1787166435811746	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435811746 (2026-08-19 13:07:15.811746 CST)
# immediate_commit_timestamp=1787166435811746 (2026-08-19 13:07:15.811746 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435811746*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2714'/*!*/;
# at 114257
#260819 13:07:15 server id 1  end_log_pos 114345 CRC32 0x5bd7c9eb 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 114345
#260819 13:07:15 server id 1  end_log_pos 114424 CRC32 0xe75a4944 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 114424
#260819 13:07:15 server id 1  end_log_pos 114502 CRC32 0x2ab4b4f9 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAPi+AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AREla5w==
4/6Fah4BAAAATgAAAEa/AQAAAJYAAAAAABEAAgAE/wAiAAAADQBGZWxpcGUgTXXDsW96DU1hbnRl
bmltaWVudG8INTU1MjAwMzT5tLQq
'/*!*/;
# at 114502
#260819 13:07:15 server id 1  end_log_pos 114533 CRC32 0xc92b661b 	Xid = 2219
COMMIT/*!*/;
# at 114533
#260819 13:07:15 server id 1  end_log_pos 114612 CRC32 0xada0eff8 	GTID	last_committed=319	sequence_number=320	rbr_only=yes	original_committed_timestamp=1787166435815590	immediate_commit_timestamp=1787166435815590	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435815590 (2026-08-19 13:07:15.815590 CST)
# immediate_commit_timestamp=1787166435815590 (2026-08-19 13:07:15.815590 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435815590*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2715'/*!*/;
# at 114612
#260819 13:07:15 server id 1  end_log_pos 114700 CRC32 0x2694e106 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 114700
#260819 13:07:15 server id 1  end_log_pos 114779 CRC32 0xb42cb402 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 114779
#260819 13:07:15 server id 1  end_log_pos 114855 CRC32 0x22a14c06 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAFvAAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AArQstA==
4/6Fah4BAAAATAAAAKfAAQAAAJYAAAAAABEAAgAE/wAjAAAACwBDbGFyYSBSb2phcw1SZWNlcGNp
b25pc3RhCDU1NTIwMDM1BkyhIg==
'/*!*/;
# at 114855
#260819 13:07:15 server id 1  end_log_pos 114886 CRC32 0x6c1c7452 	Xid = 2220
COMMIT/*!*/;
# at 114886
#260819 13:07:15 server id 1  end_log_pos 114965 CRC32 0x013a8b7e 	GTID	last_committed=320	sequence_number=321	rbr_only=yes	original_committed_timestamp=1787166435820131	immediate_commit_timestamp=1787166435820131	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435820131 (2026-08-19 13:07:15.820131 CST)
# immediate_commit_timestamp=1787166435820131 (2026-08-19 13:07:15.820131 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435820131*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2716'/*!*/;
# at 114965
#260819 13:07:15 server id 1  end_log_pos 115053 CRC32 0x6e68ed7a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 115053
#260819 13:07:15 server id 1  end_log_pos 115132 CRC32 0x85baab70 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 115132
#260819 13:07:15 server id 1  end_log_pos 115205 CRC32 0x595ec96a 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAALzBAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AcKu6hQ==
4/6Fah4BAAAASQAAAAXCAQAAAJYAAAAAABEAAgAE/wAkAAAADABBcnR1cm8gQXJheWEJU2VndXJp
ZGFkCDU1NTIwMDM2asleWQ==
'/*!*/;
# at 115205
#260819 13:07:15 server id 1  end_log_pos 115236 CRC32 0x2e2a65e1 	Xid = 2221
COMMIT/*!*/;
# at 115236
#260819 13:07:15 server id 1  end_log_pos 115315 CRC32 0x5a337d35 	GTID	last_committed=321	sequence_number=322	rbr_only=yes	original_committed_timestamp=1787166435824197	immediate_commit_timestamp=1787166435824197	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435824197 (2026-08-19 13:07:15.824197 CST)
# immediate_commit_timestamp=1787166435824197 (2026-08-19 13:07:15.824197 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435824197*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2717'/*!*/;
# at 115315
#260819 13:07:15 server id 1  end_log_pos 115403 CRC32 0xb3505034 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 115403
#260819 13:07:15 server id 1  end_log_pos 115482 CRC32 0x007712cc 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 115482
#260819 13:07:15 server id 1  end_log_pos 115557 CRC32 0x79a31fce 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAABrDAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AzBJ3AA==
4/6Fah4BAAAASwAAAGXDAQAAAJYAAAAAABEAAgAE/wAlAAAADwBEYW5pZWxhIFBvYmxldGUITGlt
cGllemEINTU1MjAwMzfOH6N5
'/*!*/;
# at 115557
#260819 13:07:15 server id 1  end_log_pos 115588 CRC32 0x33242cbd 	Xid = 2222
COMMIT/*!*/;
# at 115588
#260819 13:07:15 server id 1  end_log_pos 115667 CRC32 0xce090749 	GTID	last_committed=322	sequence_number=323	rbr_only=yes	original_committed_timestamp=1787166435827304	immediate_commit_timestamp=1787166435827304	transaction_length=351
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435827304 (2026-08-19 13:07:15.827304 CST)
# immediate_commit_timestamp=1787166435827304 (2026-08-19 13:07:15.827304 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435827304*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2718'/*!*/;
# at 115667
#260819 13:07:15 server id 1  end_log_pos 115755 CRC32 0xb5ddb2e5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 115755
#260819 13:07:15 server id 1  end_log_pos 115834 CRC32 0x81c02d10 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 115834
#260819 13:07:15 server id 1  end_log_pos 115908 CRC32 0x879668e5 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAHrEAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AEC3AgQ==
4/6Fah4BAAAASgAAAMTEAQAAAJYAAAAAABEAAgAE/wAmAAAADgBSb2RyaWdvIE1vbGluYQhDb25z
ZXJqZQg1NTUyMDAzOOVoloc=
'/*!*/;
# at 115908
#260819 13:07:15 server id 1  end_log_pos 115939 CRC32 0x6bed0f92 	Xid = 2223
COMMIT/*!*/;
# at 115939
#260819 13:07:15 server id 1  end_log_pos 116018 CRC32 0xe749ec78 	GTID	last_committed=323	sequence_number=324	rbr_only=yes	original_committed_timestamp=1787166435829868	immediate_commit_timestamp=1787166435829868	transaction_length=360
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435829868 (2026-08-19 13:07:15.829868 CST)
# immediate_commit_timestamp=1787166435829868 (2026-08-19 13:07:15.829868 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435829868*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2719'/*!*/;
# at 116018
#260819 13:07:15 server id 1  end_log_pos 116106 CRC32 0xb1176d26 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 116106
#260819 13:07:15 server id 1  end_log_pos 116185 CRC32 0x81bd289e 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 116185
#260819 13:07:15 server id 1  end_log_pos 116268 CRC32 0xa1bd5ff7 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAANnFAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Anii9gQ==
4/6Fah4BAAAAUwAAACzGAQAAAJYAAAAAABEAAgAE/wAnAAAAEgBDZWNpbGlhIFNlcMO6bHZlZGEN
UmVjZXBjaW9uaXN0YQg1NTUyMDAzOfdfvaE=
'/*!*/;
# at 116268
#260819 13:07:15 server id 1  end_log_pos 116299 CRC32 0xd3641052 	Xid = 2224
COMMIT/*!*/;
# at 116299
#260819 13:07:15 server id 1  end_log_pos 116378 CRC32 0xfb676141 	GTID	last_committed=324	sequence_number=325	rbr_only=yes	original_committed_timestamp=1787166435832405	immediate_commit_timestamp=1787166435832405	transaction_length=360
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435832405 (2026-08-19 13:07:15.832405 CST)
# immediate_commit_timestamp=1787166435832405 (2026-08-19 13:07:15.832405 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435832405*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2720'/*!*/;
# at 116378
#260819 13:07:15 server id 1  end_log_pos 116466 CRC32 0x3892f76b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 116466
#260819 13:07:15 server id 1  end_log_pos 116545 CRC32 0xa390a1d7 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 116545
#260819 13:07:15 server id 1  end_log_pos 116628 CRC32 0x90dbb0ab 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAEHHAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A16GQow==
4/6Fah4BAAAAUwAAAJTHAQAAAJYAAAAAABEAAgAE/wAoAAAADwBJZ25hY2lvIFF1ZXphZGEQR2Vy
ZW50ZSBkZSBUdXJubwg1NTUyMDA0MKuw25A=
'/*!*/;
# at 116628
#260819 13:07:15 server id 1  end_log_pos 116659 CRC32 0x981d8bd8 	Xid = 2225
COMMIT/*!*/;
# at 116659
#260819 13:07:15 server id 1  end_log_pos 116738 CRC32 0x7334455d 	GTID	last_committed=325	sequence_number=326	rbr_only=yes	original_committed_timestamp=1787166435836652	immediate_commit_timestamp=1787166435836652	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435836652 (2026-08-19 13:07:15.836652 CST)
# immediate_commit_timestamp=1787166435836652 (2026-08-19 13:07:15.836652 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435836652*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2721'/*!*/;
# at 116738
#260819 13:07:15 server id 1  end_log_pos 116826 CRC32 0x72fb788e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 116826
#260819 13:07:15 server id 1  end_log_pos 116905 CRC32 0x1979ce89 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 116905
#260819 13:07:15 server id 1  end_log_pos 116984 CRC32 0x3829b2b2 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAKnIAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Aic55GQ==
4/6Fah4BAAAATwAAAPjIAQAAAJYAAAAAABEAAgAE/wApAAAADgBWYWxlcmlhIERvbm9zbw1SZWNl
cGNpb25pc3RhCDU1NTIwMDQxsrIpOA==
'/*!*/;
# at 116984
#260819 13:07:15 server id 1  end_log_pos 117015 CRC32 0xbbcf98aa 	Xid = 2226
COMMIT/*!*/;
# at 117015
#260819 13:07:15 server id 1  end_log_pos 117094 CRC32 0xb9036959 	GTID	last_committed=326	sequence_number=327	rbr_only=yes	original_committed_timestamp=1787166435843644	immediate_commit_timestamp=1787166435843644	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435843644 (2026-08-19 13:07:15.843644 CST)
# immediate_commit_timestamp=1787166435843644 (2026-08-19 13:07:15.843644 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435843644*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2722'/*!*/;
# at 117094
#260819 13:07:15 server id 1  end_log_pos 117182 CRC32 0xff30422d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 117182
#260819 13:07:15 server id 1  end_log_pos 117261 CRC32 0x2bf2b194 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 117261
#260819 13:07:15 server id 1  end_log_pos 117333 CRC32 0x2ff4a228 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAA3KAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AlLHyKw==
4/6Fah4BAAAASAAAAFXKAQAAAJYAAAAAABEAAgAE/wAqAAAADABUb23DoXMgR29kb3kIQ29uc2Vy
amUINTU1MjAwNDIoovQv
'/*!*/;
# at 117333
#260819 13:07:15 server id 1  end_log_pos 117364 CRC32 0x3a135e08 	Xid = 2227
COMMIT/*!*/;
# at 117364
#260819 13:07:15 server id 1  end_log_pos 117443 CRC32 0x50da7026 	GTID	last_committed=327	sequence_number=328	rbr_only=yes	original_committed_timestamp=1787166435846198	immediate_commit_timestamp=1787166435846198	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435846198 (2026-08-19 13:07:15.846198 CST)
# immediate_commit_timestamp=1787166435846198 (2026-08-19 13:07:15.846198 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435846198*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2723'/*!*/;
# at 117443
#260819 13:07:15 server id 1  end_log_pos 117531 CRC32 0xce55a271 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 117531
#260819 13:07:15 server id 1  end_log_pos 117610 CRC32 0xc93a8b59 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 117610
#260819 13:07:15 server id 1  end_log_pos 117681 CRC32 0x81834069 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAGrLAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AWYs6yQ==
4/6Fah4BAAAARwAAALHLAQAAAJYAAAAAABEAAgAE/wArAAAACwBKaW1lbmEgU2FleghMaW1waWV6
YQg1NTUyMDA0M2lAg4E=
'/*!*/;
# at 117681
#260819 13:07:15 server id 1  end_log_pos 117712 CRC32 0xbafb96b5 	Xid = 2228
COMMIT/*!*/;
# at 117712
#260819 13:07:15 server id 1  end_log_pos 117791 CRC32 0x55d267c8 	GTID	last_committed=328	sequence_number=329	rbr_only=yes	original_committed_timestamp=1787166435849686	immediate_commit_timestamp=1787166435849686	transaction_length=359
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435849686 (2026-08-19 13:07:15.849686 CST)
# immediate_commit_timestamp=1787166435849686 (2026-08-19 13:07:15.849686 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435849686*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2724'/*!*/;
# at 117791
#260819 13:07:15 server id 1  end_log_pos 117879 CRC32 0xe9cb78f9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 117879
#260819 13:07:15 server id 1  end_log_pos 117958 CRC32 0x1ab09b81 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 117958
#260819 13:07:15 server id 1  end_log_pos 118040 CRC32 0x1bcc6727 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAMbMAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AgZuwGg==
4/6Fah4BAAAAUgAAABjNAQAAAJYAAAAAABEAAgAE/wAsAAAAEQBWaWNlbnRlIENpZnVlbnRlcw1N
YW50ZW5pbWllbnRvCDU1NTIwMDQ0J2fMGw==
'/*!*/;
# at 118040
#260819 13:07:15 server id 1  end_log_pos 118071 CRC32 0xbcd783fd 	Xid = 2229
COMMIT/*!*/;
# at 118071
#260819 13:07:15 server id 1  end_log_pos 118150 CRC32 0x2e8e3043 	GTID	last_committed=329	sequence_number=330	rbr_only=yes	original_committed_timestamp=1787166435857167	immediate_commit_timestamp=1787166435857167	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435857167 (2026-08-19 13:07:15.857167 CST)
# immediate_commit_timestamp=1787166435857167 (2026-08-19 13:07:15.857167 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435857167*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2725'/*!*/;
# at 118150
#260819 13:07:15 server id 1  end_log_pos 118238 CRC32 0x8a7a4f3f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 118238
#260819 13:07:15 server id 1  end_log_pos 118317 CRC32 0xa805c8f6 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 118317
#260819 13:07:15 server id 1  end_log_pos 118396 CRC32 0x1a09b9b4 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAC3OAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A9sgFqA==
4/6Fah4BAAAATwAAAHzOAQAAAJYAAAAAABEAAgAE/wAtAAAADgBQYXVsYSBBbGJvcm5veg1SZWNl
cGNpb25pc3RhCDU1NTIwMDQ1tLkJGg==
'/*!*/;
# at 118396
#260819 13:07:15 server id 1  end_log_pos 118427 CRC32 0xeb70eec7 	Xid = 2230
COMMIT/*!*/;
# at 118427
#260819 13:07:15 server id 1  end_log_pos 118506 CRC32 0xeb51a443 	GTID	last_committed=330	sequence_number=331	rbr_only=yes	original_committed_timestamp=1787166435861752	immediate_commit_timestamp=1787166435861752	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435861752 (2026-08-19 13:07:15.861752 CST)
# immediate_commit_timestamp=1787166435861752 (2026-08-19 13:07:15.861752 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435861752*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2726'/*!*/;
# at 118506
#260819 13:07:15 server id 1  end_log_pos 118594 CRC32 0x8e34efd1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 118594
#260819 13:07:15 server id 1  end_log_pos 118673 CRC32 0x16305622 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 118673
#260819 13:07:15 server id 1  end_log_pos 118748 CRC32 0x9c56b6d2 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAJHPAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AIlYwFg==
4/6Fah4BAAAASwAAANzPAQAAAJYAAAAAABEAAgAE/wAuAAAADgBEaWVnbyBFc3Bpbm96YQlTZWd1
cmlkYWQINTU1MjAwNDbStlac
'/*!*/;
# at 118748
#260819 13:07:15 server id 1  end_log_pos 118779 CRC32 0x7691b8f5 	Xid = 2231
COMMIT/*!*/;
# at 118779
#260819 13:07:15 server id 1  end_log_pos 118858 CRC32 0x9989223a 	GTID	last_committed=331	sequence_number=332	rbr_only=yes	original_committed_timestamp=1787166435864542	immediate_commit_timestamp=1787166435864542	transaction_length=351
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435864542 (2026-08-19 13:07:15.864542 CST)
# immediate_commit_timestamp=1787166435864542 (2026-08-19 13:07:15.864542 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435864542*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2727'/*!*/;
# at 118858
#260819 13:07:15 server id 1  end_log_pos 118946 CRC32 0xe1496987 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 118946
#260819 13:07:15 server id 1  end_log_pos 119025 CRC32 0x7e1fc670 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 119025
#260819 13:07:15 server id 1  end_log_pos 119099 CRC32 0xa876be9b 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAPHQAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AcMYffg==
4/6Fah4BAAAASgAAADvRAQAAAJYAAAAAABEAAgAE/wAvAAAADgBTb2bDrWEgVmFsZMOpcwhMaW1w
aWV6YQg1NTUyMDA0N5u+dqg=
'/*!*/;
# at 119099
#260819 13:07:15 server id 1  end_log_pos 119130 CRC32 0x3248767f 	Xid = 2232
COMMIT/*!*/;
# at 119130
#260819 13:07:15 server id 1  end_log_pos 119209 CRC32 0xda317c50 	GTID	last_committed=332	sequence_number=333	rbr_only=yes	original_committed_timestamp=1787166435869154	immediate_commit_timestamp=1787166435869154	transaction_length=347
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435869154 (2026-08-19 13:07:15.869154 CST)
# immediate_commit_timestamp=1787166435869154 (2026-08-19 13:07:15.869154 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435869154*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2728'/*!*/;
# at 119209
#260819 13:07:15 server id 1  end_log_pos 119297 CRC32 0x612b4568 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 119297
#260819 13:07:15 server id 1  end_log_pos 119376 CRC32 0x4f73d21e 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 119376
#260819 13:07:15 server id 1  end_log_pos 119446 CRC32 0x0af9b2e0 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAFDSAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AHtJzTw==
4/6Fah4BAAAARgAAAJbSAQAAAJYAAAAAABEAAgAE/wAwAAAACgBNYXRlbyBTb3RvCENvbnNlcmpl
CDU1NTIwMDQ44LL5Cg==
'/*!*/;
# at 119446
#260819 13:07:15 server id 1  end_log_pos 119477 CRC32 0x1a12ce12 	Xid = 2233
COMMIT/*!*/;
# at 119477
#260819 13:07:15 server id 1  end_log_pos 119556 CRC32 0x60b1dc8d 	GTID	last_committed=333	sequence_number=334	rbr_only=yes	original_committed_timestamp=1787166435875089	immediate_commit_timestamp=1787166435875089	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435875089 (2026-08-19 13:07:15.875089 CST)
# immediate_commit_timestamp=1787166435875089 (2026-08-19 13:07:15.875089 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435875089*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2729'/*!*/;
# at 119556
#260819 13:07:15 server id 1  end_log_pos 119644 CRC32 0x18c0a06c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 119644
#260819 13:07:15 server id 1  end_log_pos 119723 CRC32 0xc1f070e7 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 119723
#260819 13:07:15 server id 1  end_log_pos 119803 CRC32 0x99314523 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAKvTAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A53DwwQ==
4/6Fah4BAAAAUAAAAPvTAQAAAJYAAAAAABEAAgAE/wAxAAAADwBMdWPDrWEgT2xpdmFyZXMNUmVj
ZXBjaW9uaXN0YQg1NTUyMDA0OSNFMZk=
'/*!*/;
# at 119803
#260819 13:07:15 server id 1  end_log_pos 119834 CRC32 0x2cfb35e0 	Xid = 2234
COMMIT/*!*/;
# at 119834
#260819 13:07:15 server id 1  end_log_pos 119913 CRC32 0x26d24ff2 	GTID	last_committed=334	sequence_number=335	rbr_only=yes	original_committed_timestamp=1787166435878758	immediate_commit_timestamp=1787166435878758	transaction_length=358
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435878758 (2026-08-19 13:07:15.878758 CST)
# immediate_commit_timestamp=1787166435878758 (2026-08-19 13:07:15.878758 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435878758*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2730'/*!*/;
# at 119913
#260819 13:07:15 server id 1  end_log_pos 120001 CRC32 0x213801ec 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 120001
#260819 13:07:15 server id 1  end_log_pos 120080 CRC32 0x6177a61d 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 120080
#260819 13:07:15 server id 1  end_log_pos 120161 CRC32 0xa46e2468 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAABDVAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AHaZ3YQ==
4/6Fah4BAAAAUQAAAGHVAQAAAJYAAAAAABEAAgAE/wAyAAAAEABKb2FxdcOtbiBQaXphcnJvDUFk
bWluaXN0cmFkb3IINTU1MjAwNTBoJG6k
'/*!*/;
# at 120161
#260819 13:07:15 server id 1  end_log_pos 120192 CRC32 0x0a31e5ee 	Xid = 2235
COMMIT/*!*/;
# at 120192
#260819 13:07:15 server id 1  end_log_pos 120271 CRC32 0xae78f9a5 	GTID	last_committed=335	sequence_number=336	rbr_only=yes	original_committed_timestamp=1787166435881604	immediate_commit_timestamp=1787166435881604	transaction_length=359
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435881604 (2026-08-19 13:07:15.881604 CST)
# immediate_commit_timestamp=1787166435881604 (2026-08-19 13:07:15.881604 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435881604*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2731'/*!*/;
# at 120271
#260819 13:07:15 server id 1  end_log_pos 120359 CRC32 0x285bc863 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 120359
#260819 13:07:15 server id 1  end_log_pos 120438 CRC32 0xce3ee6de 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 120438
#260819 13:07:15 server id 1  end_log_pos 120520 CRC32 0x17cc1144 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAHbWAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A3uY+zg==
4/6Fah4BAAAAUgAAAMjWAQAAAJYAAAAAABEAAgAE/wAzAAAAEQBDYXRhbGluYSBMZXRlbGllcg1S
ZWNlcGNpb25pc3RhCDU1NTIwMDUxRBHMFw==
'/*!*/;
# at 120520
#260819 13:07:15 server id 1  end_log_pos 120551 CRC32 0x542ea5d0 	Xid = 2236
COMMIT/*!*/;
# at 120551
#260819 13:07:15 server id 1  end_log_pos 120630 CRC32 0xf712be2e 	GTID	last_committed=336	sequence_number=337	rbr_only=yes	original_committed_timestamp=1787166435887206	immediate_commit_timestamp=1787166435887206	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435887206 (2026-08-19 13:07:15.887206 CST)
# immediate_commit_timestamp=1787166435887206 (2026-08-19 13:07:15.887206 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435887206*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2732'/*!*/;
# at 120630
#260819 13:07:15 server id 1  end_log_pos 120718 CRC32 0x4beaffa5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 120718
#260819 13:07:15 server id 1  end_log_pos 120797 CRC32 0x7ecbf317 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 120797
#260819 13:07:15 server id 1  end_log_pos 120874 CRC32 0x63d58166 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAN3XAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AF/PLfg==
4/6Fah4BAAAATQAAACrYAQAAAJYAAAAAABEAAgAE/wA0AAAAEQBTaW3Ds24gQnVzdGFtYW50ZQhD
b25zZXJqZQg1NTUyMDA1MmaB1WM=
'/*!*/;
# at 120874
#260819 13:07:15 server id 1  end_log_pos 120905 CRC32 0xe7ee6b44 	Xid = 2237
COMMIT/*!*/;
# at 120905
#260819 13:07:15 server id 1  end_log_pos 120984 CRC32 0xb4963eb4 	GTID	last_committed=337	sequence_number=338	rbr_only=yes	original_committed_timestamp=1787166435893216	immediate_commit_timestamp=1787166435893216	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435893216 (2026-08-19 13:07:15.893216 CST)
# immediate_commit_timestamp=1787166435893216 (2026-08-19 13:07:15.893216 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435893216*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2733'/*!*/;
# at 120984
#260819 13:07:15 server id 1  end_log_pos 121072 CRC32 0x6b23872d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 121072
#260819 13:07:15 server id 1  end_log_pos 121151 CRC32 0xbe210790 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 121151
#260819 13:07:15 server id 1  end_log_pos 121227 CRC32 0x7df38372 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAD/ZAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AkAchvg==
4/6Fah4BAAAATAAAAIvZAQAAAJYAAAAAABEAAgAE/wA1AAAAEABKdWxpZXRhIENhcnZhamFsCExp
bXBpZXphCDU1NTIwMDUzcoPzfQ==
'/*!*/;
# at 121227
#260819 13:07:15 server id 1  end_log_pos 121258 CRC32 0xc738f032 	Xid = 2238
COMMIT/*!*/;
# at 121258
#260819 13:07:15 server id 1  end_log_pos 121337 CRC32 0x09e32276 	GTID	last_committed=338	sequence_number=339	rbr_only=yes	original_committed_timestamp=1787166435896165	immediate_commit_timestamp=1787166435896165	transaction_length=358
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435896165 (2026-08-19 13:07:15.896165 CST)
# immediate_commit_timestamp=1787166435896165 (2026-08-19 13:07:15.896165 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435896165*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2734'/*!*/;
# at 121337
#260819 13:07:15 server id 1  end_log_pos 121425 CRC32 0x84431053 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 121425
#260819 13:07:15 server id 1  end_log_pos 121504 CRC32 0x55606e34 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 121504
#260819 13:07:15 server id 1  end_log_pos 121585 CRC32 0x4d181d3d 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAKDaAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ANG5gVQ==
4/6Fah4BAAAAUQAAAPHaAQAAAJYAAAAAABEAAgAE/wA2AAAAEABEYW50ZSBIZXJtb3NpbGxhDU1h
bnRlbmltaWVudG8INTU1MjAwNTQ9HRhN
'/*!*/;
# at 121585
#260819 13:07:15 server id 1  end_log_pos 121616 CRC32 0x915c342a 	Xid = 2239
COMMIT/*!*/;
# at 121616
#260819 13:07:15 server id 1  end_log_pos 121695 CRC32 0x85968155 	GTID	last_committed=339	sequence_number=340	rbr_only=yes	original_committed_timestamp=1787166435899769	immediate_commit_timestamp=1787166435899769	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435899769 (2026-08-19 13:07:15.899769 CST)
# immediate_commit_timestamp=1787166435899769 (2026-08-19 13:07:15.899769 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435899769*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2735'/*!*/;
# at 121695
#260819 13:07:15 server id 1  end_log_pos 121783 CRC32 0x668a9161 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 121783
#260819 13:07:15 server id 1  end_log_pos 121862 CRC32 0xfce9e535 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 121862
#260819 13:07:15 server id 1  end_log_pos 121942 CRC32 0xd198467a 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAAbcAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ANeXp/A==
4/6Fah4BAAAAUAAAAFbcAQAAAJYAAAAAABEAAgAE/wA3AAAADwBCaWFuY2EgSm9ycXVlcmENUmVj
ZXBjaW9uaXN0YQg1NTUyMDA1NXpGmNE=
'/*!*/;
# at 121942
#260819 13:07:15 server id 1  end_log_pos 121973 CRC32 0x9121500a 	Xid = 2240
COMMIT/*!*/;
# at 121973
#260819 13:07:15 server id 1  end_log_pos 122052 CRC32 0x11f0b34b 	GTID	last_committed=340	sequence_number=341	rbr_only=yes	original_committed_timestamp=1787166435907909	immediate_commit_timestamp=1787166435907909	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435907909 (2026-08-19 13:07:15.907909 CST)
# immediate_commit_timestamp=1787166435907909 (2026-08-19 13:07:15.907909 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435907909*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2736'/*!*/;
# at 122052
#260819 13:07:15 server id 1  end_log_pos 122140 CRC32 0x3f7ab266 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 122140
#260819 13:07:15 server id 1  end_log_pos 122219 CRC32 0x19ef091e 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 122219
#260819 13:07:15 server id 1  end_log_pos 122291 CRC32 0x963ed1f3 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAGvdAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AHgnvGQ==
4/6Fah4BAAAASAAAALPdAQAAAJYAAAAAABEAAgAE/wA4AAAACwBBbG9uc28gTGlyYQlTZWd1cmlk
YWQINTU1MjAwNTbz0T6W
'/*!*/;
# at 122291
#260819 13:07:15 server id 1  end_log_pos 122322 CRC32 0xabc7b4eb 	Xid = 2241
COMMIT/*!*/;
# at 122322
#260819 13:07:15 server id 1  end_log_pos 122401 CRC32 0x4eaf1225 	GTID	last_committed=341	sequence_number=342	rbr_only=yes	original_committed_timestamp=1787166435914749	immediate_commit_timestamp=1787166435914749	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435914749 (2026-08-19 13:07:15.914749 CST)
# immediate_commit_timestamp=1787166435914749 (2026-08-19 13:07:15.914749 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435914749*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2737'/*!*/;
# at 122401
#260819 13:07:15 server id 1  end_log_pos 122489 CRC32 0x1b4fb9ee 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 122489
#260819 13:07:15 server id 1  end_log_pos 122568 CRC32 0xe20896ee 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 122568
#260819 13:07:15 server id 1  end_log_pos 122641 CRC32 0x9d49b492 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAMjeAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A7pYI4g==
4/6Fah4BAAAASQAAABHfAQAAAJYAAAAAABEAAgAE/wA5AAAADQBFbWlsaWEgTWFsaHVlCExpbXBp
ZXphCDU1NTIwMDU3krRJnQ==
'/*!*/;
# at 122641
#260819 13:07:15 server id 1  end_log_pos 122672 CRC32 0xabd4a225 	Xid = 2242
COMMIT/*!*/;
# at 122672
#260819 13:07:15 server id 1  end_log_pos 122751 CRC32 0x86e5ab28 	GTID	last_committed=342	sequence_number=343	rbr_only=yes	original_committed_timestamp=1787166435919099	immediate_commit_timestamp=1787166435919099	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435919099 (2026-08-19 13:07:15.919099 CST)
# immediate_commit_timestamp=1787166435919099 (2026-08-19 13:07:15.919099 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435919099*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2738'/*!*/;
# at 122751
#260819 13:07:15 server id 1  end_log_pos 122839 CRC32 0x13c09c73 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 122839
#260819 13:07:15 server id 1  end_log_pos 122918 CRC32 0x2fd6a070 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 122918
#260819 13:07:15 server id 1  end_log_pos 122990 CRC32 0x5777cadf 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAACbgAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AcKDWLw==
4/6Fah4BAAAASAAAAG7gAQAAAJYAAAAAABEAAgAE/wA6AAAADABGZWxpcGUgT2xhdGUIQ29uc2Vy
amUINTU1MjAwNTjfyndX
'/*!*/;
# at 122990
#260819 13:07:15 server id 1  end_log_pos 123021 CRC32 0xd82841ac 	Xid = 2243
COMMIT/*!*/;
# at 123021
#260819 13:07:15 server id 1  end_log_pos 123100 CRC32 0x7c6dcf44 	GTID	last_committed=343	sequence_number=344	rbr_only=yes	original_committed_timestamp=1787166435928619	immediate_commit_timestamp=1787166435928619	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435928619 (2026-08-19 13:07:15.928619 CST)
# immediate_commit_timestamp=1787166435928619 (2026-08-19 13:07:15.928619 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435928619*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2739'/*!*/;
# at 123100
#260819 13:07:15 server id 1  end_log_pos 123188 CRC32 0x67f86b98 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 123188
#260819 13:07:15 server id 1  end_log_pos 123267 CRC32 0x2d11e85c 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 123267
#260819 13:07:15 server id 1  end_log_pos 123345 CRC32 0xfd8d50f3 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAIPhAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AXOgRLQ==
4/6Fah4BAAAATgAAANHhAQAAAJYAAAAAABEAAgAE/wA7AAAADQBNYWl0ZSBRdWV6YWRhDVJlY2Vw
Y2lvbmlzdGEINTU1MjAwNTnzUI39
'/*!*/;
# at 123345
#260819 13:07:15 server id 1  end_log_pos 123376 CRC32 0x52ee522e 	Xid = 2244
COMMIT/*!*/;
# at 123376
#260819 13:07:15 server id 1  end_log_pos 123455 CRC32 0x0bebca2a 	GTID	last_committed=344	sequence_number=345	rbr_only=yes	original_committed_timestamp=1787166435931836	immediate_commit_timestamp=1787166435931836	transaction_length=351
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435931836 (2026-08-19 13:07:15.931836 CST)
# immediate_commit_timestamp=1787166435931836 (2026-08-19 13:07:15.931836 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435931836*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2740'/*!*/;
# at 123455
#260819 13:07:15 server id 1  end_log_pos 123543 CRC32 0xbefc7f1c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 123543
#260819 13:07:15 server id 1  end_log_pos 123622 CRC32 0x83058e4e 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 123622
#260819 13:07:15 server id 1  end_log_pos 123696 CRC32 0x6d16327b 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAObiAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ATo4Fgw==
4/6Fah4BAAAASgAAADDjAQAAAJYAAAAAABEAAgAE/wA8AAAADwBWaWNlbnRlIFJldGFtYWwHR2Vy
ZW50ZQg1NTUyMDA2MHsyFm0=
'/*!*/;
# at 123696
#260819 13:07:15 server id 1  end_log_pos 123727 CRC32 0x8029f85b 	Xid = 2245
COMMIT/*!*/;
# at 123727
#260819 13:07:15 server id 1  end_log_pos 123806 CRC32 0x23d9c312 	GTID	last_committed=345	sequence_number=346	rbr_only=yes	original_committed_timestamp=1787166435937030	immediate_commit_timestamp=1787166435937030	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435937030 (2026-08-19 13:07:15.937030 CST)
# immediate_commit_timestamp=1787166435937030 (2026-08-19 13:07:15.937030 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435937030*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2741'/*!*/;
# at 123806
#260819 13:07:15 server id 1  end_log_pos 123894 CRC32 0xf6007360 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 123894
#260819 13:07:15 server id 1  end_log_pos 123973 CRC32 0x296b6e3c 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 123973
#260819 13:07:15 server id 1  end_log_pos 124051 CRC32 0x9f3a06aa 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAEXkAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8APG5rKQ==
4/6Fah4BAAAATgAAAJPkAQAAAJYAAAAAABEAAgAE/wA9AAAADQBTYXJhIFNhYXZlZHJhDVJlY2Vw
Y2lvbmlzdGEINTU1MjAwNjGqBjqf
'/*!*/;
# at 124051
#260819 13:07:15 server id 1  end_log_pos 124082 CRC32 0xad33d51c 	Xid = 2246
COMMIT/*!*/;
# at 124082
#260819 13:07:15 server id 1  end_log_pos 124161 CRC32 0x6c22ec6f 	GTID	last_committed=346	sequence_number=347	rbr_only=yes	original_committed_timestamp=1787166435942208	immediate_commit_timestamp=1787166435942208	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435942208 (2026-08-19 13:07:15.942208 CST)
# immediate_commit_timestamp=1787166435942208 (2026-08-19 13:07:15.942208 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435942208*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2742'/*!*/;
# at 124161
#260819 13:07:15 server id 1  end_log_pos 124249 CRC32 0x71f52745 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 124249
#260819 13:07:15 server id 1  end_log_pos 124328 CRC32 0x1f33a7a8 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 124328
#260819 13:07:15 server id 1  end_log_pos 124401 CRC32 0x56ec1449 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAKjlAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AqKczHw==
4/6Fah4BAAAASQAAAPHlAQAAAJYAAAAAABEAAgAE/wA+AAAADQBNYW51ZWwgVG9sb3phCENvbnNl
cmplCDU1NTIwMDYySRTsVg==
'/*!*/;
# at 124401
#260819 13:07:15 server id 1  end_log_pos 124432 CRC32 0xaebc335e 	Xid = 2247
COMMIT/*!*/;
# at 124432
#260819 13:07:15 server id 1  end_log_pos 124511 CRC32 0x373a14b4 	GTID	last_committed=347	sequence_number=348	rbr_only=yes	original_committed_timestamp=1787166435945154	immediate_commit_timestamp=1787166435945154	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435945154 (2026-08-19 13:07:15.945154 CST)
# immediate_commit_timestamp=1787166435945154 (2026-08-19 13:07:15.945154 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435945154*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2743'/*!*/;
# at 124511
#260819 13:07:15 server id 1  end_log_pos 124599 CRC32 0x468b3ea4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 124599
#260819 13:07:15 server id 1  end_log_pos 124678 CRC32 0x2a760e53 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 124678
#260819 13:07:15 server id 1  end_log_pos 124753 CRC32 0xd54d9937 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAAbnAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AUw52Kg==
4/6Fah4BAAAASwAAAFHnAQAAAJYAAAAAABEAAgAE/wA/AAAADwBQYXVsaW5hIFVycnV0aWEITGlt
cGllemEINTU1MjAwNjM3mU3V
'/*!*/;
# at 124753
#260819 13:07:15 server id 1  end_log_pos 124784 CRC32 0x26d7775e 	Xid = 2248
COMMIT/*!*/;
# at 124784
#260819 13:07:15 server id 1  end_log_pos 124863 CRC32 0xcd64aef3 	GTID	last_committed=348	sequence_number=349	rbr_only=yes	original_committed_timestamp=1787166435947633	immediate_commit_timestamp=1787166435947633	transaction_length=360
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435947633 (2026-08-19 13:07:15.947633 CST)
# immediate_commit_timestamp=1787166435947633 (2026-08-19 13:07:15.947633 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435947633*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2744'/*!*/;
# at 124863
#260819 13:07:15 server id 1  end_log_pos 124951 CRC32 0x6b995944 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 124951
#260819 13:07:15 server id 1  end_log_pos 125030 CRC32 0xf34954f5 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 125030
#260819 13:07:15 server id 1  end_log_pos 125113 CRC32 0xe790dd1d 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAGboAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A9VRJ8w==
4/6Fah4BAAAAUwAAALnoAQAAAJYAAAAAABEAAgAE/wBAAAAAEgBJZ25hY2lvIFZpbGxhbG9ib3MN
TWFudGVuaW1pZW50bwg1NTUyMDA2NB3dkOc=
'/*!*/;
# at 125113
#260819 13:07:15 server id 1  end_log_pos 125144 CRC32 0xb0432bf9 	Xid = 2249
COMMIT/*!*/;
# at 125144
#260819 13:07:15 server id 1  end_log_pos 125223 CRC32 0xbb6a72ae 	GTID	last_committed=349	sequence_number=350	rbr_only=yes	original_committed_timestamp=1787166435950212	immediate_commit_timestamp=1787166435950212	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435950212 (2026-08-19 13:07:15.950212 CST)
# immediate_commit_timestamp=1787166435950212 (2026-08-19 13:07:15.950212 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435950212*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2745'/*!*/;
# at 125223
#260819 13:07:15 server id 1  end_log_pos 125311 CRC32 0x9e2763d5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 125311
#260819 13:07:15 server id 1  end_log_pos 125390 CRC32 0x42e167ed 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 125390
#260819 13:07:15 server id 1  end_log_pos 125470 CRC32 0x1a95903c 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAM7pAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A7WfhQg==
4/6Fah4BAAAAUAAAAB7qAQAAAJYAAAAAABEAAgAE/wBBAAAADwBBbWFuZGEgWsO6w7FpZ2ENUmVj
ZXBjaW9uaXN0YQg1NTUyMDA2NTyQlRo=
'/*!*/;
# at 125470
#260819 13:07:15 server id 1  end_log_pos 125501 CRC32 0xd59d97f7 	Xid = 2250
COMMIT/*!*/;
# at 125501
#260819 13:07:15 server id 1  end_log_pos 125580 CRC32 0x8f433840 	GTID	last_committed=350	sequence_number=351	rbr_only=yes	original_committed_timestamp=1787166435956888	immediate_commit_timestamp=1787166435956888	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435956888 (2026-08-19 13:07:15.956888 CST)
# immediate_commit_timestamp=1787166435956888 (2026-08-19 13:07:15.956888 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435956888*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2746'/*!*/;
# at 125580
#260819 13:07:15 server id 1  end_log_pos 125668 CRC32 0xa831e90b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 125668
#260819 13:07:15 server id 1  end_log_pos 125747 CRC32 0x488f5ff7 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 125747
#260819 13:07:15 server id 1  end_log_pos 125824 CRC32 0xd2a3167a 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAADPrAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A91+PSA==
4/6Fah4BAAAATQAAAIDrAQAAAJYAAAAAABEAAgAE/wBCAAAAEABGcmFuY2lzY28gQWJ1cnRvCVNl
Z3VyaWRhZAg1NTUyMDA2NnoWo9I=
'/*!*/;
# at 125824
#260819 13:07:15 server id 1  end_log_pos 125855 CRC32 0x6bd81d7b 	Xid = 2251
COMMIT/*!*/;
# at 125855
#260819 13:07:15 server id 1  end_log_pos 125934 CRC32 0xdaeb898b 	GTID	last_committed=351	sequence_number=352	rbr_only=yes	original_committed_timestamp=1787166435959831	immediate_commit_timestamp=1787166435959831	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435959831 (2026-08-19 13:07:15.959831 CST)
# immediate_commit_timestamp=1787166435959831 (2026-08-19 13:07:15.959831 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435959831*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2747'/*!*/;
# at 125934
#260819 13:07:15 server id 1  end_log_pos 126022 CRC32 0x4c83fce1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 126022
#260819 13:07:15 server id 1  end_log_pos 126101 CRC32 0x9ccb99c9 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 126101
#260819 13:07:15 server id 1  end_log_pos 126174 CRC32 0xf1a67c9e 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAJXsAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AyZnLnA==
4/6Fah4BAAAASQAAAN7sAQAAAJYAAAAAABEAAgAE/wBDAAAADQBBbnRvbmlhIEJhZXphCExpbXBp
ZXphCDU1NTIwMDY3nnym8Q==
'/*!*/;
# at 126174
#260819 13:07:15 server id 1  end_log_pos 126205 CRC32 0x71dd59be 	Xid = 2252
COMMIT/*!*/;
# at 126205
#260819 13:07:15 server id 1  end_log_pos 126284 CRC32 0x7f34e463 	GTID	last_committed=352	sequence_number=353	rbr_only=yes	original_committed_timestamp=1787166435962533	immediate_commit_timestamp=1787166435962533	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435962533 (2026-08-19 13:07:15.962533 CST)
# immediate_commit_timestamp=1787166435962533 (2026-08-19 13:07:15.962533 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435962533*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2748'/*!*/;
# at 126284
#260819 13:07:15 server id 1  end_log_pos 126372 CRC32 0x704f0af1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 126372
#260819 13:07:15 server id 1  end_log_pos 126451 CRC32 0xc8184374 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 126451
#260819 13:07:15 server id 1  end_log_pos 126528 CRC32 0x99894858 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAPPtAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AdEMYyA==
4/6Fah4BAAAATQAAAEDuAQAAAJYAAAAAABEAAgAE/wBEAAAAEQBFc3RlYmFuIENpZnVlbnRlcwhD
b25zZXJqZQg1NTUyMDA2OFhIiZk=
'/*!*/;
# at 126528
#260819 13:07:15 server id 1  end_log_pos 126559 CRC32 0x7252bffc 	Xid = 2253
COMMIT/*!*/;
# at 126559
#260819 13:07:15 server id 1  end_log_pos 126638 CRC32 0xb43f5d64 	GTID	last_committed=353	sequence_number=354	rbr_only=yes	original_committed_timestamp=1787166435965006	immediate_commit_timestamp=1787166435965006	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435965006 (2026-08-19 13:07:15.965006 CST)
# immediate_commit_timestamp=1787166435965006 (2026-08-19 13:07:15.965006 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435965006*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2749'/*!*/;
# at 126638
#260819 13:07:15 server id 1  end_log_pos 126726 CRC32 0x2a14f8f6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 126726
#260819 13:07:15 server id 1  end_log_pos 126805 CRC32 0x4dd5fac8 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 126805
#260819 13:07:15 server id 1  end_log_pos 126885 CRC32 0xe00278d5 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAFXvAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AyPrVTQ==
4/6Fah4BAAAAUAAAAKXvAQAAAJYAAAAAABEAAgAE/wBFAAAADwBUcmluaWRhZCBEdXLDoW4NUmVj
ZXBjaW9uaXN0YQg1NTUyMDA2OdV4AuA=
'/*!*/;
# at 126885
#260819 13:07:15 server id 1  end_log_pos 126916 CRC32 0x8bb289f9 	Xid = 2254
COMMIT/*!*/;
# at 126916
#260819 13:07:15 server id 1  end_log_pos 126995 CRC32 0xc239b027 	GTID	last_committed=354	sequence_number=355	rbr_only=yes	original_committed_timestamp=1787166435968563	immediate_commit_timestamp=1787166435968563	transaction_length=361
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435968563 (2026-08-19 13:07:15.968563 CST)
# immediate_commit_timestamp=1787166435968563 (2026-08-19 13:07:15.968563 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435968563*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2750'/*!*/;
# at 126995
#260819 13:07:15 server id 1  end_log_pos 127083 CRC32 0xe725a07a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 127083
#260819 13:07:15 server id 1  end_log_pos 127162 CRC32 0xf28df2b0 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 127162
#260819 13:07:15 server id 1  end_log_pos 127246 CRC32 0x615e0ec9 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAALrwAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AsPKN8g==
4/6Fah4BAAAAVAAAAA7xAQAAAJYAAAAAABEAAgAE/wBGAAAAEwBHb256YWxvIEVjaGV2ZXJyw61h
DUFkbWluaXN0cmFkb3IINTU1MjAwNzDJDl5h
'/*!*/;
# at 127246
#260819 13:07:15 server id 1  end_log_pos 127277 CRC32 0xa801bc86 	Xid = 2255
COMMIT/*!*/;
# at 127277
#260819 13:07:15 server id 1  end_log_pos 127356 CRC32 0x00c3e42f 	GTID	last_committed=355	sequence_number=356	rbr_only=yes	original_committed_timestamp=1787166435972301	immediate_commit_timestamp=1787166435972301	transaction_length=358
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435972301 (2026-08-19 13:07:15.972301 CST)
# immediate_commit_timestamp=1787166435972301 (2026-08-19 13:07:15.972301 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435972301*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2751'/*!*/;
# at 127356
#260819 13:07:15 server id 1  end_log_pos 127444 CRC32 0xfb648b05 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 127444
#260819 13:07:15 server id 1  end_log_pos 127523 CRC32 0x66bb9b89 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 127523
#260819 13:07:15 server id 1  end_log_pos 127604 CRC32 0x8bd6ce6b 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAACPyAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AiZu7Zg==
4/6Fah4BAAAAUQAAAHTyAQAAAJYAAAAAABEAAgAE/wBHAAAAEABNYXTDrWFzIEZhw7puZGV6DVJl
Y2VwY2lvbmlzdGEINTU1MjAwNzFrztaL
'/*!*/;
# at 127604
#260819 13:07:15 server id 1  end_log_pos 127635 CRC32 0x536e0d19 	Xid = 2256
COMMIT/*!*/;
# at 127635
#260819 13:07:15 server id 1  end_log_pos 127714 CRC32 0xb2a488c9 	GTID	last_committed=356	sequence_number=357	rbr_only=yes	original_committed_timestamp=1787166435975097	immediate_commit_timestamp=1787166435975097	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435975097 (2026-08-19 13:07:15.975097 CST)
# immediate_commit_timestamp=1787166435975097 (2026-08-19 13:07:15.975097 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435975097*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2752'/*!*/;
# at 127714
#260819 13:07:15 server id 1  end_log_pos 127802 CRC32 0x957caa8f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 127802
#260819 13:07:15 server id 1  end_log_pos 127881 CRC32 0x60556e30 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 127881
#260819 13:07:15 server id 1  end_log_pos 127954 CRC32 0x76bb57e2 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAInzAQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AMG5VYA==
4/6Fah4BAAAASQAAANLzAQAAAJYAAAAAABEAAgAE/wBIAAAADQBKYXZpZXJhIEdhcmF5CENvbnNl
cmplCDU1NTIwMDcy4le7dg==
'/*!*/;
# at 127954
#260819 13:07:15 server id 1  end_log_pos 127985 CRC32 0x2fe19f86 	Xid = 2257
COMMIT/*!*/;
# at 127985
#260819 13:07:15 server id 1  end_log_pos 128064 CRC32 0x26511423 	GTID	last_committed=357	sequence_number=358	rbr_only=yes	original_committed_timestamp=1787166435977908	immediate_commit_timestamp=1787166435977908	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435977908 (2026-08-19 13:07:15.977908 CST)
# immediate_commit_timestamp=1787166435977908 (2026-08-19 13:07:15.977908 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435977908*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2753'/*!*/;
# at 128064
#260819 13:07:15 server id 1  end_log_pos 128152 CRC32 0x28a8870e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 128152
#260819 13:07:15 server id 1  end_log_pos 128231 CRC32 0x53d00c09 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 128231
#260819 13:07:15 server id 1  end_log_pos 128311 CRC32 0xbd8d184a 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAOf0AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ACQzQUw==
4/6Fah4BAAAAUAAAADf1AQAAAJYAAAAAABEAAgAE/wBJAAAAFABCZW5qYW3DrW4gSGVucsOtcXVl
eghMaW1waWV6YQg1NTUyMDA3M0oYjb0=
'/*!*/;
# at 128311
#260819 13:07:15 server id 1  end_log_pos 128342 CRC32 0x2a517a42 	Xid = 2258
COMMIT/*!*/;
# at 128342
#260819 13:07:15 server id 1  end_log_pos 128421 CRC32 0xc1a9fb66 	GTID	last_committed=358	sequence_number=359	rbr_only=yes	original_committed_timestamp=1787166435980391	immediate_commit_timestamp=1787166435980391	transaction_length=361
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435980391 (2026-08-19 13:07:15.980391 CST)
# immediate_commit_timestamp=1787166435980391 (2026-08-19 13:07:15.980391 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435980391*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2754'/*!*/;
# at 128421
#260819 13:07:15 server id 1  end_log_pos 128509 CRC32 0xbe51fc50 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 128509
#260819 13:07:15 server id 1  end_log_pos 128588 CRC32 0x6572ce81 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 128588
#260819 13:07:15 server id 1  end_log_pos 128672 CRC32 0x53fd68a1 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAEz2AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Agc5yZQ==
4/6Fah4BAAAAVAAAAKD2AQAAAJYAAAAAABEAAgAE/wBKAAAAEwBGbG9yZW5jaWEgSXR1cnJpYWdh
DU1hbnRlbmltaWVudG8INTU1MjAwNzShaP1T
'/*!*/;
# at 128672
#260819 13:07:15 server id 1  end_log_pos 128703 CRC32 0xfac98999 	Xid = 2259
COMMIT/*!*/;
# at 128703
#260819 13:07:15 server id 1  end_log_pos 128782 CRC32 0x72cdbf86 	GTID	last_committed=359	sequence_number=360	rbr_only=yes	original_committed_timestamp=1787166435984200	immediate_commit_timestamp=1787166435984200	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435984200 (2026-08-19 13:07:15.984200 CST)
# immediate_commit_timestamp=1787166435984200 (2026-08-19 13:07:15.984200 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435984200*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2755'/*!*/;
# at 128782
#260819 13:07:15 server id 1  end_log_pos 128870 CRC32 0xd1214ee5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 128870
#260819 13:07:15 server id 1  end_log_pos 128949 CRC32 0x5cb7aad9 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 128949
#260819 13:07:15 server id 1  end_log_pos 129029 CRC32 0x8394adfd 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAALX3AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A2aq3XA==
4/6Fah4BAAAAUAAAAAX4AQAAAJYAAAAAABEAAgAE/wBLAAAADwBWaWNlbnRlIEplbGRyZXMNUmVj
ZXBjaW9uaXN0YQg1NTUyMDA3Nf2tlIM=
'/*!*/;
# at 129029
#260819 13:07:15 server id 1  end_log_pos 129060 CRC32 0xa0136453 	Xid = 2260
COMMIT/*!*/;
# at 129060
#260819 13:07:15 server id 1  end_log_pos 129139 CRC32 0xcb167c42 	GTID	last_committed=360	sequence_number=361	rbr_only=yes	original_committed_timestamp=1787166435987492	immediate_commit_timestamp=1787166435987492	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435987492 (2026-08-19 13:07:15.987492 CST)
# immediate_commit_timestamp=1787166435987492 (2026-08-19 13:07:15.987492 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435987492*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2756'/*!*/;
# at 129139
#260819 13:07:15 server id 1  end_log_pos 129227 CRC32 0xc61250a1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 129227
#260819 13:07:15 server id 1  end_log_pos 129306 CRC32 0xab25b495 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 129306
#260819 13:07:15 server id 1  end_log_pos 129379 CRC32 0xd9f9809e 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAABr5AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AlbQlqw==
4/6Fah4BAAAASQAAAGP5AQAAAJYAAAAAABEAAgAE/wBMAAAADABKb3NlZmEgS2FybXkJU2VndXJp
ZGFkCDU1NTIwMDc2noD52Q==
'/*!*/;
# at 129379
#260819 13:07:15 server id 1  end_log_pos 129410 CRC32 0x07fa61c4 	Xid = 2261
COMMIT/*!*/;
# at 129410
#260819 13:07:15 server id 1  end_log_pos 129489 CRC32 0x1520d9e1 	GTID	last_committed=361	sequence_number=362	rbr_only=yes	original_committed_timestamp=1787166435990626	immediate_commit_timestamp=1787166435990626	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435990626 (2026-08-19 13:07:15.990626 CST)
# immediate_commit_timestamp=1787166435990626 (2026-08-19 13:07:15.990626 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435990626*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2757'/*!*/;
# at 129489
#260819 13:07:15 server id 1  end_log_pos 129577 CRC32 0x1174ee0c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 129577
#260819 13:07:15 server id 1  end_log_pos 129656 CRC32 0xb1907f55 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 129656
#260819 13:07:15 server id 1  end_log_pos 129729 CRC32 0x468fc8e8 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAHj6AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AVX+QsQ==
4/6Fah4BAAAASQAAAMH6AQAAAJYAAAAAABEAAgAE/wBNAAAADQBNw6F4aW1vIExhYnJhCExpbXBp
ZXphCDU1NTIwMDc36MiPRg==
'/*!*/;
# at 129729
#260819 13:07:15 server id 1  end_log_pos 129760 CRC32 0x590c416d 	Xid = 2262
COMMIT/*!*/;
# at 129760
#260819 13:07:15 server id 1  end_log_pos 129839 CRC32 0x441ac406 	GTID	last_committed=362	sequence_number=363	rbr_only=yes	original_committed_timestamp=1787166435993930	immediate_commit_timestamp=1787166435993930	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435993930 (2026-08-19 13:07:15.993930 CST)
# immediate_commit_timestamp=1787166435993930 (2026-08-19 13:07:15.993930 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435993930*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2758'/*!*/;
# at 129839
#260819 13:07:15 server id 1  end_log_pos 129927 CRC32 0x19fbcb91 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 129927
#260819 13:07:15 server id 1  end_log_pos 130006 CRC32 0x028201ef 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 130006
#260819 13:07:15 server id 1  end_log_pos 130081 CRC32 0x85b0d2c1 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAANb7AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A7wGCAg==
4/6Fah4BAAAASwAAACH8AQAAAJYAAAAAABEAAgAE/wBOAAAADwBBZ3VzdGluYSBNYWNheWEIQ29u
c2VyamUINTU1MjAwNzjB0rCF
'/*!*/;
# at 130081
#260819 13:07:15 server id 1  end_log_pos 130112 CRC32 0x7b540914 	Xid = 2263
COMMIT/*!*/;
# at 130112
#260819 13:07:15 server id 1  end_log_pos 130191 CRC32 0x506ea622 	GTID	last_committed=363	sequence_number=364	rbr_only=yes	original_committed_timestamp=1787166435997288	immediate_commit_timestamp=1787166435997288	transaction_length=363
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166435997288 (2026-08-19 13:07:15.997288 CST)
# immediate_commit_timestamp=1787166435997288 (2026-08-19 13:07:15.997288 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166435997288*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2759'/*!*/;
# at 130191
#260819 13:07:15 server id 1  end_log_pos 130279 CRC32 0x871b8e3e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 130279
#260819 13:07:15 server id 1  end_log_pos 130358 CRC32 0x2da656b3 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 130358
#260819 13:07:15 server id 1  end_log_pos 130444 CRC32 0x27ee99d4 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAADb9AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8As1amLQ==
4/6Fah4BAAAAVgAAAIz9AQAAAJYAAAAAABEAAgAE/wBPAAAAFQBDcmlzdMOzYmFsIE5vcmFtYnVl
bmENUmVjZXBjaW9uaXN0YQg1NTUyMDA3OdSZ7ic=
'/*!*/;
# at 130444
#260819 13:07:15 server id 1  end_log_pos 130475 CRC32 0x3f74991b 	Xid = 2264
COMMIT/*!*/;
# at 130475
#260819 13:07:15 server id 1  end_log_pos 130554 CRC32 0x58dfac2b 	GTID	last_committed=364	sequence_number=365	rbr_only=yes	original_committed_timestamp=1787166436001801	immediate_commit_timestamp=1787166436001801	transaction_length=351
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436001801 (2026-08-19 13:07:16.001801 CST)
# immediate_commit_timestamp=1787166436001801 (2026-08-19 13:07:16.001801 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436001801*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2760'/*!*/;
# at 130554
#260819 13:07:15 server id 1  end_log_pos 130642 CRC32 0x7889be68 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166435/*!*/;
BEGIN
/*!*/;
# at 130642
#260819 13:07:15 server id 1  end_log_pos 130721 CRC32 0x766f2f50 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 130721
#260819 13:07:15 server id 1  end_log_pos 130795 CRC32 0x7566480a 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
4/6FahMBAAAATwAAAKH+AQAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AUC9vdg==
4/6Fah4BAAAASgAAAOv+AQAAAJYAAAAAABEAAgAE/wBQAAAADwBBbWVsaWEgT3lhbmVkZWwHR2Vy
ZW50ZQg1NTUyMDA4MApIZnU=
'/*!*/;
# at 130795
#260819 13:07:15 server id 1  end_log_pos 130826 CRC32 0x409a5a82 	Xid = 2265
COMMIT/*!*/;
# at 130826
#260819 13:07:16 server id 1  end_log_pos 130905 CRC32 0x540d4d31 	GTID	last_committed=365	sequence_number=366	rbr_only=yes	original_committed_timestamp=1787166436005247	immediate_commit_timestamp=1787166436005247	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436005247 (2026-08-19 13:07:16.005247 CST)
# immediate_commit_timestamp=1787166436005247 (2026-08-19 13:07:16.005247 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436005247*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2761'/*!*/;
# at 130905
#260819 13:07:16 server id 1  end_log_pos 130993 CRC32 0xc307f2bc 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 130993
#260819 13:07:16 server id 1  end_log_pos 131072 CRC32 0x06809910 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 131072
#260819 13:07:16 server id 1  end_log_pos 131149 CRC32 0x38b1d49a 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAAAAAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AEJmABg==
5P6Fah4BAAAATQAAAE0AAgAAAJYAAAAAABEAAgAE/wBRAAAADABFbWlsaW8gUGF2ZXoNUmVjZXBj
aW9uaXN0YQg1NTUyMDA4MZrUsTg=
'/*!*/;
# at 131149
#260819 13:07:16 server id 1  end_log_pos 131180 CRC32 0x22af812e 	Xid = 2266
COMMIT/*!*/;
# at 131180
#260819 13:07:16 server id 1  end_log_pos 131259 CRC32 0x4895cc13 	GTID	last_committed=366	sequence_number=367	rbr_only=yes	original_committed_timestamp=1787166436008581	immediate_commit_timestamp=1787166436008581	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436008581 (2026-08-19 13:07:16.008581 CST)
# immediate_commit_timestamp=1787166436008581 (2026-08-19 13:07:16.008581 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436008581*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2762'/*!*/;
# at 131259
#260819 13:07:16 server id 1  end_log_pos 131347 CRC32 0x1b86f4f1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 131347
#260819 13:07:16 server id 1  end_log_pos 131426 CRC32 0xe7afc8ae 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 131426
#260819 13:07:16 server id 1  end_log_pos 131501 CRC32 0x8a3a2e48 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAGIBAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Arsiv5w==
5P6Fah4BAAAASwAAAK0BAgAAAJYAAAAAABEAAgAE/wBSAAAADwBSYWZhZWxhIFF1ZXphZGEIQ29u
c2VyamUINTU1MjAwODJILjqK
'/*!*/;
# at 131501
#260819 13:07:16 server id 1  end_log_pos 131532 CRC32 0x7d84cf0f 	Xid = 2267
COMMIT/*!*/;
# at 131532
#260819 13:07:16 server id 1  end_log_pos 131611 CRC32 0x9dd6a155 	GTID	last_committed=367	sequence_number=368	rbr_only=yes	original_committed_timestamp=1787166436012381	immediate_commit_timestamp=1787166436012381	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436012381 (2026-08-19 13:07:16.012381 CST)
# immediate_commit_timestamp=1787166436012381 (2026-08-19 13:07:16.012381 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436012381*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2763'/*!*/;
# at 131611
#260819 13:07:16 server id 1  end_log_pos 131699 CRC32 0x3b8f56b3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 131699
#260819 13:07:16 server id 1  end_log_pos 131778 CRC32 0x1d15718f 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 131778
#260819 13:07:16 server id 1  end_log_pos 131854 CRC32 0x16f7d8d9 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAMICAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Aj3EVHQ==
5P6Fah4BAAAATAAAAA4DAgAAAJYAAAAAABEAAgAE/wBTAAAAEABHYXNwYXIgUmV0YW1hbGVzCExp
bXBpZXphCDU1NTIwMDgz2dj3Fg==
'/*!*/;
# at 131854
#260819 13:07:16 server id 1  end_log_pos 131885 CRC32 0x85bcf2e0 	Xid = 2268
COMMIT/*!*/;
# at 131885
#260819 13:07:16 server id 1  end_log_pos 131964 CRC32 0x9080f2d3 	GTID	last_committed=368	sequence_number=369	rbr_only=yes	original_committed_timestamp=1787166436014894	immediate_commit_timestamp=1787166436014894	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436014894 (2026-08-19 13:07:16.014894 CST)
# immediate_commit_timestamp=1787166436014894 (2026-08-19 13:07:16.014894 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436014894*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2764'/*!*/;
# at 131964
#260819 13:07:16 server id 1  end_log_pos 132052 CRC32 0x8e4245c3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 132052
#260819 13:07:16 server id 1  end_log_pos 132131 CRC32 0x842ac6a3 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 132131
#260819 13:07:16 server id 1  end_log_pos 132211 CRC32 0x5670def1 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAACMEAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Ao8YqhA==
5P6Fah4BAAAAUAAAAHMEAgAAAJYAAAAAABEAAgAE/wBUAAAADwBJc2lkb3JhIFNhbGdhZG8NTWFu
dGVuaW1pZW50bwg1NTUyMDA4NPHecFY=
'/*!*/;
# at 132211
#260819 13:07:16 server id 1  end_log_pos 132242 CRC32 0x4a54eb86 	Xid = 2269
COMMIT/*!*/;
# at 132242
#260819 13:07:16 server id 1  end_log_pos 132321 CRC32 0xc6179fe1 	GTID	last_committed=369	sequence_number=370	rbr_only=yes	original_committed_timestamp=1787166436019083	immediate_commit_timestamp=1787166436019083	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436019083 (2026-08-19 13:07:16.019083 CST)
# immediate_commit_timestamp=1787166436019083 (2026-08-19 13:07:16.019083 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436019083*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2765'/*!*/;
# at 132321
#260819 13:07:16 server id 1  end_log_pos 132409 CRC32 0xeb88e6dd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 132409
#260819 13:07:16 server id 1  end_log_pos 132488 CRC32 0x34dfd36a 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 132488
#260819 13:07:16 server id 1  end_log_pos 132565 CRC32 0x7f3291d8 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAIgFAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AatPfNA==
5P6Fah4BAAAATQAAANUFAgAAAJYAAAAAABEAAgAE/wBVAAAADABEYW1pYW4gVG9iYXINUmVjZXBj
aW9uaXN0YQg1NTUyMDA4NdiRMn8=
'/*!*/;
# at 132565
#260819 13:07:16 server id 1  end_log_pos 132596 CRC32 0x6d52f17f 	Xid = 2270
COMMIT/*!*/;
# at 132596
#260819 13:07:16 server id 1  end_log_pos 132675 CRC32 0x370db81b 	GTID	last_committed=370	sequence_number=371	rbr_only=yes	original_committed_timestamp=1787166436022252	immediate_commit_timestamp=1787166436022252	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436022252 (2026-08-19 13:07:16.022252 CST)
# immediate_commit_timestamp=1787166436022252 (2026-08-19 13:07:16.022252 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436022252*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2766'/*!*/;
# at 132675
#260819 13:07:16 server id 1  end_log_pos 132763 CRC32 0xe8b52cb1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 132763
#260819 13:07:16 server id 1  end_log_pos 132842 CRC32 0x2e6a18aa 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 132842
#260819 13:07:16 server id 1  end_log_pos 132918 CRC32 0x3c93ec1d 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAOoGAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AqhhqLg==
5P6Fah4BAAAATAAAADYHAgAAAJYAAAAAABEAAgAE/wBWAAAADwBNYWdkYWxlbmEgVWxsb2EJU2Vn
dXJpZGFkCDU1NTIwMDg2HeyTPA==
'/*!*/;
# at 132918
#260819 13:07:16 server id 1  end_log_pos 132949 CRC32 0x12bc32e6 	Xid = 2271
COMMIT/*!*/;
# at 132949
#260819 13:07:16 server id 1  end_log_pos 133028 CRC32 0x085af896 	GTID	last_committed=371	sequence_number=372	rbr_only=yes	original_committed_timestamp=1787166436025157	immediate_commit_timestamp=1787166436025157	transaction_length=351
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436025157 (2026-08-19 13:07:16.025157 CST)
# immediate_commit_timestamp=1787166436025157 (2026-08-19 13:07:16.025157 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436025157*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2767'/*!*/;
# at 133028
#260819 13:07:16 server id 1  end_log_pos 133116 CRC32 0x114eec7e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 133116
#260819 13:07:16 server id 1  end_log_pos 133195 CRC32 0x6bca5b03 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 133195
#260819 13:07:16 server id 1  end_log_pos 133269 CRC32 0x93ff05d5 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAEsIAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AA1vKaw==
5P6Fah4BAAAASgAAAJUIAgAAAJYAAAAAABEAAgAE/wBXAAAADgBTYW11ZWwgVmVuZWdhcwhMaW1w
aWV6YQg1NTUyMDA4N9UF/5M=
'/*!*/;
# at 133269
#260819 13:07:16 server id 1  end_log_pos 133300 CRC32 0xfb8027bf 	Xid = 2272
COMMIT/*!*/;
# at 133300
#260819 13:07:16 server id 1  end_log_pos 133379 CRC32 0x55f5def1 	GTID	last_committed=372	sequence_number=373	rbr_only=yes	original_committed_timestamp=1787166436027578	immediate_commit_timestamp=1787166436027578	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436027578 (2026-08-19 13:07:16.027578 CST)
# immediate_commit_timestamp=1787166436027578 (2026-08-19 13:07:16.027578 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436027578*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2768'/*!*/;
# at 133379
#260819 13:07:16 server id 1  end_log_pos 133467 CRC32 0x576299c5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 133467
#260819 13:07:16 server id 1  end_log_pos 133546 CRC32 0x58e609d3 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 133546
#260819 13:07:16 server id 1  end_log_pos 133623 CRC32 0x49f22ea1 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAKoJAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A0wnmWA==
5P6Fah4BAAAATQAAAPcJAgAAAJYAAAAAABEAAgAE/wBYAAAAEQBDb25zdGFuemEgWcOhw7FleghD
b25zZXJqZQg1NTUyMDA4OKEu8kk=
'/*!*/;
# at 133623
#260819 13:07:16 server id 1  end_log_pos 133654 CRC32 0xf80fc1fd 	Xid = 2273
COMMIT/*!*/;
# at 133654
#260819 13:07:16 server id 1  end_log_pos 133733 CRC32 0x52dcc03b 	GTID	last_committed=373	sequence_number=374	rbr_only=yes	original_committed_timestamp=1787166436030887	immediate_commit_timestamp=1787166436030887	transaction_length=358
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436030887 (2026-08-19 13:07:16.030887 CST)
# immediate_commit_timestamp=1787166436030887 (2026-08-19 13:07:16.030887 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436030887*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2769'/*!*/;
# at 133733
#260819 13:07:16 server id 1  end_log_pos 133821 CRC32 0x07676821 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 133821
#260819 13:07:16 server id 1  end_log_pos 133900 CRC32 0xdd2bb06f 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 133900
#260819 13:07:16 server id 1  end_log_pos 133981 CRC32 0x08a7fb2a 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAAwLAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Ab7Ar3Q==
5P6Fah4BAAAAUQAAAF0LAgAAAJYAAAAAABEAAgAE/wBZAAAAEABMdWNpYW5vIFphbW9yYW5vDVJl
Y2VwY2lvbmlzdGEINTU1MjAwODkq+6cI
'/*!*/;
# at 133981
#260819 13:07:16 server id 1  end_log_pos 134012 CRC32 0xf5fc4a29 	Xid = 2274
COMMIT/*!*/;
# at 134012
#260819 13:07:16 server id 1  end_log_pos 134091 CRC32 0x7a9ac980 	GTID	last_committed=374	sequence_number=375	rbr_only=yes	original_committed_timestamp=1787166436033961	immediate_commit_timestamp=1787166436033961	transaction_length=359
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436033961 (2026-08-19 13:07:16.033961 CST)
# immediate_commit_timestamp=1787166436033961 (2026-08-19 13:07:16.033961 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436033961*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2770'/*!*/;
# at 134091
#260819 13:07:16 server id 1  end_log_pos 134179 CRC32 0xd2c294b3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 134179
#260819 13:07:16 server id 1  end_log_pos 134258 CRC32 0x54cff499 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 134258
#260819 13:07:16 server id 1  end_log_pos 134340 CRC32 0xe2be0462 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAHIMAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AmfTPVA==
5P6Fah4BAAAAUgAAAMQMAgAAAJYAAAAAABEAAgAE/wBaAAAAEQBDYXRhbGluYSBBbGFyY8Ozbg1B
ZG1pbmlzdHJhZG9yCDU1NTIwMDkwYgS+4g==
'/*!*/;
# at 134340
#260819 13:07:16 server id 1  end_log_pos 134371 CRC32 0xf7702b97 	Xid = 2275
COMMIT/*!*/;
# at 134371
#260819 13:07:16 server id 1  end_log_pos 134450 CRC32 0xe9944e3a 	GTID	last_committed=375	sequence_number=376	rbr_only=yes	original_committed_timestamp=1787166436038209	immediate_commit_timestamp=1787166436038209	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436038209 (2026-08-19 13:07:16.038209 CST)
# immediate_commit_timestamp=1787166436038209 (2026-08-19 13:07:16.038209 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436038209*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2771'/*!*/;
# at 134450
#260819 13:07:16 server id 1  end_log_pos 134538 CRC32 0xb173a375 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 134538
#260819 13:07:16 server id 1  end_log_pos 134617 CRC32 0xe43ae150 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 134617
#260819 13:07:16 server id 1  end_log_pos 134695 CRC32 0xd06a1091 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAANkNAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AUOE65A==
5P6Fah4BAAAATgAAACcOAgAAAJYAAAAAABEAAgAE/wBbAAAADQBNYXJ0aW4gQnVzdG9zDVJlY2Vw
Y2lvbmlzdGEINTU1MjAwOTGREGrQ
'/*!*/;
# at 134695
#260819 13:07:16 server id 1  end_log_pos 134726 CRC32 0x575d6e92 	Xid = 2276
COMMIT/*!*/;
# at 134726
#260819 13:07:16 server id 1  end_log_pos 134805 CRC32 0xa12b7c7a 	GTID	last_committed=376	sequence_number=377	rbr_only=yes	original_committed_timestamp=1787166436044648	immediate_commit_timestamp=1787166436044648	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436044648 (2026-08-19 13:07:16.044648 CST)
# immediate_commit_timestamp=1787166436044648 (2026-08-19 13:07:16.044648 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436044648*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2772'/*!*/;
# at 134805
#260819 13:07:16 server id 1  end_log_pos 134893 CRC32 0xfa44136c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 134893
#260819 13:07:16 server id 1  end_log_pos 134972 CRC32 0xe4bdefc2 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 134972
#260819 13:07:16 server id 1  end_log_pos 135048 CRC32 0x1d0d4313 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAADwPAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Awu+95A==
5P6Fah4BAAAATAAAAIgPAgAAAJYAAAAAABEAAgAE/wBcAAAAEABBbnRvbmlhIENhc3RpbGxvCENv
bnNlcmplCDU1NTIwMDkyE0MNHQ==
'/*!*/;
# at 135048
#260819 13:07:16 server id 1  end_log_pos 135079 CRC32 0xd4c03634 	Xid = 2277
COMMIT/*!*/;
# at 135079
#260819 13:07:16 server id 1  end_log_pos 135158 CRC32 0x604c33a7 	GTID	last_committed=377	sequence_number=378	rbr_only=yes	original_committed_timestamp=1787166436047938	immediate_commit_timestamp=1787166436047938	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436047938 (2026-08-19 13:07:16.047938 CST)
# immediate_commit_timestamp=1787166436047938 (2026-08-19 13:07:16.047938 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436047938*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2773'/*!*/;
# at 135158
#260819 13:07:16 server id 1  end_log_pos 135246 CRC32 0xf4598482 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 135246
#260819 13:07:16 server id 1  end_log_pos 135325 CRC32 0x6dc02ba0 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 135325
#260819 13:07:16 server id 1  end_log_pos 135400 CRC32 0xbaad1457 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAJ0QAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AoCvAbQ==
5P6Fah4BAAAASwAAAOgQAgAAAJYAAAAAABEAAgAE/wBdAAAADwBGZWxpY2lhbm8gRMOtYXoITGlt
cGllemEINTU1MjAwOTNXFK26
'/*!*/;
# at 135400
#260819 13:07:16 server id 1  end_log_pos 135431 CRC32 0x5ab90c87 	Xid = 2278
COMMIT/*!*/;
# at 135431
#260819 13:07:16 server id 1  end_log_pos 135510 CRC32 0x18cc61a9 	GTID	last_committed=378	sequence_number=379	rbr_only=yes	original_committed_timestamp=1787166436054492	immediate_commit_timestamp=1787166436054492	transaction_length=359
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436054492 (2026-08-19 13:07:16.054492 CST)
# immediate_commit_timestamp=1787166436054492 (2026-08-19 13:07:16.054492 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436054492*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2774'/*!*/;
# at 135510
#260819 13:07:16 server id 1  end_log_pos 135598 CRC32 0xa797c903 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 135598
#260819 13:07:16 server id 1  end_log_pos 135677 CRC32 0x3ba9bcbf 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 135677
#260819 13:07:16 server id 1  end_log_pos 135759 CRC32 0x0fa8ea96 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAP0RAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Av7ypOw==
5P6Fah4BAAAAUgAAAE8SAgAAAJYAAAAAABEAAgAE/wBeAAAAEQBFbWlsaWFuYSBFc3Bpbm96YQ1N
YW50ZW5pbWllbnRvCDU1NTIwMDk0luqoDw==
'/*!*/;
# at 135759
#260819 13:07:16 server id 1  end_log_pos 135790 CRC32 0x095210be 	Xid = 2279
COMMIT/*!*/;
# at 135790
#260819 13:07:16 server id 1  end_log_pos 135869 CRC32 0x0b33d0c3 	GTID	last_committed=379	sequence_number=380	rbr_only=yes	original_committed_timestamp=1787166436057354	immediate_commit_timestamp=1787166436057354	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436057354 (2026-08-19 13:07:16.057354 CST)
# immediate_commit_timestamp=1787166436057354 (2026-08-19 13:07:16.057354 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436057354*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2775'/*!*/;
# at 135869
#260819 13:07:16 server id 1  end_log_pos 135957 CRC32 0x8e79dde3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 135957
#260819 13:07:16 server id 1  end_log_pos 136036 CRC32 0xaf9fd586 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 136036
#260819 13:07:16 server id 1  end_log_pos 136113 CRC32 0x08c40db6 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAGQTAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AhtWfrw==
5P6Fah4BAAAATQAAALETAgAAAJYAAAAAABEAAgAE/wBfAAAADABQZWRybyBGbG9yZXMNUmVjZXBj
aW9uaXN0YQg1NTUyMDA5NbYNxAg=
'/*!*/;
# at 136113
#260819 13:07:16 server id 1  end_log_pos 136144 CRC32 0xeeda2541 	Xid = 2280
COMMIT/*!*/;
# at 136144
#260819 13:07:16 server id 1  end_log_pos 136223 CRC32 0x81d162da 	GTID	last_committed=380	sequence_number=381	rbr_only=yes	original_committed_timestamp=1787166436060871	immediate_commit_timestamp=1787166436060871	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436060871 (2026-08-19 13:07:16.060871 CST)
# immediate_commit_timestamp=1787166436060871 (2026-08-19 13:07:16.060871 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436060871*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2776'/*!*/;
# at 136223
#260819 13:07:16 server id 1  end_log_pos 136311 CRC32 0x7f9b23dd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 136311
#260819 13:07:16 server id 1  end_log_pos 136390 CRC32 0xce2798bb 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 136390
#260819 13:07:16 server id 1  end_log_pos 136465 CRC32 0x26648a70 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAMYUAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Au5gnzg==
5P6Fah4BAAAASwAAABEVAgAAAJYAAAAAABEAAgAE/wBgAAAADgBBbGJhIEdvbnrDoWxleglTZWd1
cmlkYWQINTU1MjAwOTZwimQm
'/*!*/;
# at 136465
#260819 13:07:16 server id 1  end_log_pos 136496 CRC32 0x8d3b9ac9 	Xid = 2281
COMMIT/*!*/;
# at 136496
#260819 13:07:16 server id 1  end_log_pos 136575 CRC32 0xaa28fc27 	GTID	last_committed=381	sequence_number=382	rbr_only=yes	original_committed_timestamp=1787166436063741	immediate_commit_timestamp=1787166436063741	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436063741 (2026-08-19 13:07:16.063741 CST)
# immediate_commit_timestamp=1787166436063741 (2026-08-19 13:07:16.063741 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436063741*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2777'/*!*/;
# at 136575
#260819 13:07:16 server id 1  end_log_pos 136663 CRC32 0xa16822f6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 136663
#260819 13:07:16 server id 1  end_log_pos 136742 CRC32 0xcd47fd5a 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 136742
#260819 13:07:16 server id 1  end_log_pos 136820 CRC32 0x969f95fd 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAACYWAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AWv1HzQ==
5P6Fah4BAAAATgAAAHQWAgAAAJYAAAAAABEAAgAE/wBhAAAAEgBIw6ljdG9yIEhlcm7DoW5kZXoI
TGltcGllemEINTU1MjAwOTf9lZ+W
'/*!*/;
# at 136820
#260819 13:07:16 server id 1  end_log_pos 136851 CRC32 0x8c084305 	Xid = 2282
COMMIT/*!*/;
# at 136851
#260819 13:07:16 server id 1  end_log_pos 136930 CRC32 0x46e9a189 	GTID	last_committed=382	sequence_number=383	rbr_only=yes	original_committed_timestamp=1787166436067574	immediate_commit_timestamp=1787166436067574	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436067574 (2026-08-19 13:07:16.067574 CST)
# immediate_commit_timestamp=1787166436067574 (2026-08-19 13:07:16.067574 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436067574*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2778'/*!*/;
# at 136930
#260819 13:07:16 server id 1  end_log_pos 137018 CRC32 0x7a4b6605 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 137018
#260819 13:07:16 server id 1  end_log_pos 137097 CRC32 0xc84e6390 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 137097
#260819 13:07:16 server id 1  end_log_pos 137170 CRC32 0xe022d329 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAIkXAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AkGNOyA==
5P6Fah4BAAAASQAAANIXAgAAAJYAAAAAABEAAgAE/wBiAAAADQBMb3JldG8gSWJhcnJhCENvbnNl
cmplCDU1NTIwMDk4KdMi4A==
'/*!*/;
# at 137170
#260819 13:07:16 server id 1  end_log_pos 137201 CRC32 0xf087d19a 	Xid = 2283
COMMIT/*!*/;
# at 137201
#260819 13:07:16 server id 1  end_log_pos 137280 CRC32 0x69f1ebd8 	GTID	last_committed=383	sequence_number=384	rbr_only=yes	original_committed_timestamp=1787166436070723	immediate_commit_timestamp=1787166436070723	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436070723 (2026-08-19 13:07:16.070723 CST)
# immediate_commit_timestamp=1787166436070723 (2026-08-19 13:07:16.070723 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436070723*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2779'/*!*/;
# at 137280
#260819 13:07:16 server id 1  end_log_pos 137368 CRC32 0x613d821f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 137368
#260819 13:07:16 server id 1  end_log_pos 137447 CRC32 0xa34364d3 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 137447
#260819 13:07:16 server id 1  end_log_pos 137522 CRC32 0xc83c132a 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAOcYAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A02RDow==
5P6Fah4BAAAASwAAADIZAgAAAJYAAAAAABEAAgAE/wBjAAAACgBSZW56byBKYXJhDVJlY2VwY2lv
bmlzdGEINTU1MjAwOTkqEzzI
'/*!*/;
# at 137522
#260819 13:07:16 server id 1  end_log_pos 137553 CRC32 0x4eb34309 	Xid = 2284
COMMIT/*!*/;
# at 137553
#260819 13:07:16 server id 1  end_log_pos 137632 CRC32 0xada74bb3 	GTID	last_committed=384	sequence_number=385	rbr_only=yes	original_committed_timestamp=1787166436077114	immediate_commit_timestamp=1787166436077114	transaction_length=351
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436077114 (2026-08-19 13:07:16.077114 CST)
# immediate_commit_timestamp=1787166436077114 (2026-08-19 13:07:16.077114 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436077114*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2780'/*!*/;
# at 137632
#260819 13:07:16 server id 1  end_log_pos 137720 CRC32 0xf3f8508b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 137720
#260819 13:07:16 server id 1  end_log_pos 137799 CRC32 0x243490cd 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 137799
#260819 13:07:16 server id 1  end_log_pos 137873 CRC32 0x631ef9d9 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAEcaAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AzZA0JA==
5P6Fah4BAAAASgAAAJEaAgAAAJYAAAAAABEAAgAE/wBkAAAADgBUcmluaWRhZCBLbGVpbgdHZXJl
bnRlCTU1NTIwMDEwMNn5HmM=
'/*!*/;
# at 137873
#260819 13:07:16 server id 1  end_log_pos 137904 CRC32 0xad72aee4 	Xid = 2285
COMMIT/*!*/;
# at 137904
#260819 13:07:16 server id 1  end_log_pos 137983 CRC32 0x4add7edb 	GTID	last_committed=385	sequence_number=386	rbr_only=yes	original_committed_timestamp=1787166436080529	immediate_commit_timestamp=1787166436080529	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436080529 (2026-08-19 13:07:16.080529 CST)
# immediate_commit_timestamp=1787166436080529 (2026-08-19 13:07:16.080529 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436080529*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2781'/*!*/;
# at 137983
#260819 13:07:16 server id 1  end_log_pos 138071 CRC32 0xcae4e343 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 138071
#260819 13:07:16 server id 1  end_log_pos 138150 CRC32 0x1718c21d 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 138150
#260819 13:07:16 server id 1  end_log_pos 138227 CRC32 0x666d391c 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAKYbAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AHcIYFw==
5P6Fah4BAAAATQAAAPMbAgAAAJYAAAAAABEAAgAE/wBlAAAACwBCcnVubyBMYWdvcw1SZWNlcGNp
b25pc3RhCTU1NTIwMDEwMRw5bWY=
'/*!*/;
# at 138227
#260819 13:07:16 server id 1  end_log_pos 138258 CRC32 0x2c61254d 	Xid = 2286
COMMIT/*!*/;
# at 138258
#260819 13:07:16 server id 1  end_log_pos 138337 CRC32 0xa036fac0 	GTID	last_committed=386	sequence_number=387	rbr_only=yes	original_committed_timestamp=1787166436084355	immediate_commit_timestamp=1787166436084355	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436084355 (2026-08-19 13:07:16.084355 CST)
# immediate_commit_timestamp=1787166436084355 (2026-08-19 13:07:16.084355 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436084355*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2782'/*!*/;
# at 138337
#260819 13:07:16 server id 1  end_log_pos 138425 CRC32 0x43731d4f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 138425
#260819 13:07:16 server id 1  end_log_pos 138504 CRC32 0x0e19595b 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 138504
#260819 13:07:16 server id 1  end_log_pos 138580 CRC32 0x5f7ac16a 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAAgdAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AW1kZDg==
5P6Fah4BAAAATAAAAFQdAgAAAJYAAAAAABEAAgAE/wBmAAAADwBDYXJvbGluYSBNZWRpbmEIQ29u
c2VyamUJNTU1MjAwMTAyasF6Xw==
'/*!*/;
# at 138580
#260819 13:07:16 server id 1  end_log_pos 138611 CRC32 0x2c8f9209 	Xid = 2287
COMMIT/*!*/;
# at 138611
#260819 13:07:16 server id 1  end_log_pos 138690 CRC32 0x53cf5755 	GTID	last_committed=387	sequence_number=388	rbr_only=yes	original_committed_timestamp=1787166436088604	immediate_commit_timestamp=1787166436088604	transaction_length=351
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436088604 (2026-08-19 13:07:16.088604 CST)
# immediate_commit_timestamp=1787166436088604 (2026-08-19 13:07:16.088604 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436088604*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2783'/*!*/;
# at 138690
#260819 13:07:16 server id 1  end_log_pos 138778 CRC32 0xc31131a0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 138778
#260819 13:07:16 server id 1  end_log_pos 138857 CRC32 0x15f1b44a 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 138857
#260819 13:07:16 server id 1  end_log_pos 138931 CRC32 0xf1bc866d 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAGkeAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ASrTxFQ==
5P6Fah4BAAAASgAAALMeAgAAAJYAAAAAABEAAgAE/wBnAAAADQBEYW1pw6FuIE5laXJhCExpbXBp
ZXphCTU1NTIwMDEwM22GvPE=
'/*!*/;
# at 138931
#260819 13:07:16 server id 1  end_log_pos 138962 CRC32 0xe7c6ab0c 	Xid = 2288
COMMIT/*!*/;
# at 138962
#260819 13:07:16 server id 1  end_log_pos 139041 CRC32 0xaf3f0459 	GTID	last_committed=388	sequence_number=389	rbr_only=yes	original_committed_timestamp=1787166436094277	immediate_commit_timestamp=1787166436094277	transaction_length=358
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436094277 (2026-08-19 13:07:16.094277 CST)
# immediate_commit_timestamp=1787166436094277 (2026-08-19 13:07:16.094277 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436094277*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2784'/*!*/;
# at 139041
#260819 13:07:16 server id 1  end_log_pos 139129 CRC32 0xe4ef864d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 139129
#260819 13:07:16 server id 1  end_log_pos 139208 CRC32 0xa2ca7765 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 139208
#260819 13:07:16 server id 1  end_log_pos 139289 CRC32 0xe083f1a7 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAMgfAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AZXfKog==
5P6Fah4BAAAAUQAAABkgAgAAAJYAAAAAABEAAgAE/wBoAAAADwBFbWlsaWEgT3JlbGxhbmENTWFu
dGVuaW1pZW50bwk1NTUyMDAxMDSn8YPg
'/*!*/;
# at 139289
#260819 13:07:16 server id 1  end_log_pos 139320 CRC32 0x0b6af05d 	Xid = 2289
COMMIT/*!*/;
# at 139320
#260819 13:07:16 server id 1  end_log_pos 139399 CRC32 0xbb9f929c 	GTID	last_committed=389	sequence_number=390	rbr_only=yes	original_committed_timestamp=1787166436097638	immediate_commit_timestamp=1787166436097638	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436097638 (2026-08-19 13:07:16.097638 CST)
# immediate_commit_timestamp=1787166436097638 (2026-08-19 13:07:16.097638 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436097638*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2785'/*!*/;
# at 139399
#260819 13:07:16 server id 1  end_log_pos 139487 CRC32 0x40b0acad 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 139487
#260819 13:07:16 server id 1  end_log_pos 139566 CRC32 0xdf9c51bc 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 139566
#260819 13:07:16 server id 1  end_log_pos 139645 CRC32 0x7fddb08d 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAC4hAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AvFGc3w==
5P6Fah4BAAAATwAAAH0hAgAAAJYAAAAAABEAAgAE/wBpAAAADQBGYWJpw6FuIFBhbG1hDVJlY2Vw
Y2lvbmlzdGEJNTU1MjAwMTA1jbDdfw==
'/*!*/;
# at 139645
#260819 13:07:16 server id 1  end_log_pos 139676 CRC32 0x0fc8361a 	Xid = 2290
COMMIT/*!*/;
# at 139676
#260819 13:07:16 server id 1  end_log_pos 139755 CRC32 0x1c426a81 	GTID	last_committed=390	sequence_number=391	rbr_only=yes	original_committed_timestamp=1787166436104754	immediate_commit_timestamp=1787166436104754	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436104754 (2026-08-19 13:07:16.104754 CST)
# immediate_commit_timestamp=1787166436104754 (2026-08-19 13:07:16.104754 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436104754*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2786'/*!*/;
# at 139755
#260819 13:07:16 server id 1  end_log_pos 139843 CRC32 0x44fe0c43 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 139843
#260819 13:07:16 server id 1  end_log_pos 139922 CRC32 0x9a335516 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 139922
#260819 13:07:16 server id 1  end_log_pos 139998 CRC32 0xbe255645 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAJIiAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AFlUzmg==
5P6Fah4BAAAATAAAAN4iAgAAAJYAAAAAABEAAgAE/wBqAAAADgBHaXNlbGEgUXVlemFkYQlTZWd1
cmlkYWQJNTU1MjAwMTA2RVYlvg==
'/*!*/;
# at 139998
#260819 13:07:16 server id 1  end_log_pos 140029 CRC32 0x6f7a3415 	Xid = 2291
COMMIT/*!*/;
# at 140029
#260819 13:07:16 server id 1  end_log_pos 140108 CRC32 0x5f21348d 	GTID	last_committed=391	sequence_number=392	rbr_only=yes	original_committed_timestamp=1787166436120950	immediate_commit_timestamp=1787166436120950	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436120950 (2026-08-19 13:07:16.120950 CST)
# immediate_commit_timestamp=1787166436120950 (2026-08-19 13:07:16.120950 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436120950*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2787'/*!*/;
# at 140108
#260819 13:07:16 server id 1  end_log_pos 140196 CRC32 0x7c0e5399 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 140196
#260819 13:07:16 server id 1  end_log_pos 140275 CRC32 0x7a412279 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 140275
#260819 13:07:16 server id 1  end_log_pos 140352 CRC32 0xb294bd9e 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAPMjAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AeSJBeg==
5P6Fah4BAAAATQAAAEAkAgAAAJYAAAAAABEAAgAE/wBrAAAAEABIZXJuw6FuIFJpcXVlbG1lCExp
bXBpZXphCTU1NTIwMDEwN569lLI=
'/*!*/;
# at 140352
#260819 13:07:16 server id 1  end_log_pos 140383 CRC32 0x6a23b146 	Xid = 2292
COMMIT/*!*/;
# at 140383
#260819 13:07:16 server id 1  end_log_pos 140462 CRC32 0x34c4d171 	GTID	last_committed=392	sequence_number=393	rbr_only=yes	original_committed_timestamp=1787166436127587	immediate_commit_timestamp=1787166436127587	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436127587 (2026-08-19 13:07:16.127587 CST)
# immediate_commit_timestamp=1787166436127587 (2026-08-19 13:07:16.127587 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436127587*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2788'/*!*/;
# at 140462
#260819 13:07:16 server id 1  end_log_pos 140550 CRC32 0x98bc4673 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 140550
#260819 13:07:16 server id 1  end_log_pos 140629 CRC32 0xd3c8a978 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 140629
#260819 13:07:16 server id 1  end_log_pos 140704 CRC32 0xe8c9e765 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAFUlAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AeKnI0w==
5P6Fah4BAAAASwAAAKAlAgAAAJYAAAAAABEAAgAE/wBsAAAADgBJcmVuZSBTYWF2ZWRyYQhDb25z
ZXJqZQk1NTUyMDAxMDhl58no
'/*!*/;
# at 140704
#260819 13:07:16 server id 1  end_log_pos 140735 CRC32 0x74b10896 	Xid = 2293
COMMIT/*!*/;
# at 140735
#260819 13:07:16 server id 1  end_log_pos 140814 CRC32 0xfe07be9a 	GTID	last_committed=393	sequence_number=394	rbr_only=yes	original_committed_timestamp=1787166436138449	immediate_commit_timestamp=1787166436138449	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436138449 (2026-08-19 13:07:16.138449 CST)
# immediate_commit_timestamp=1787166436138449 (2026-08-19 13:07:16.138449 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436138449*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2789'/*!*/;
# at 140814
#260819 13:07:16 server id 1  end_log_pos 140902 CRC32 0xb8b5e431 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 140902
#260819 13:07:16 server id 1  end_log_pos 140981 CRC32 0xad6581a6 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 140981
#260819 13:07:16 server id 1  end_log_pos 141060 CRC32 0x1ce67df9 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAALUmAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ApoFlrQ==
5P6Fah4BAAAATwAAAAQnAgAAAJYAAAAAABEAAgAE/wBtAAAADQBKdWxpw6FuIFRhcGlhDVJlY2Vw
Y2lvbmlzdGEJNTU1MjAwMTA5+X3mHA==
'/*!*/;
# at 141060
#260819 13:07:16 server id 1  end_log_pos 141091 CRC32 0x5556f89d 	Xid = 2294
COMMIT/*!*/;
# at 141091
#260819 13:07:16 server id 1  end_log_pos 141170 CRC32 0xd75301df 	GTID	last_committed=394	sequence_number=395	rbr_only=yes	original_committed_timestamp=1787166436144581	immediate_commit_timestamp=1787166436144581	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436144581 (2026-08-19 13:07:16.144581 CST)
# immediate_commit_timestamp=1787166436144581 (2026-08-19 13:07:16.144581 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436144581*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2790'/*!*/;
# at 141170
#260819 13:07:16 server id 1  end_log_pos 141258 CRC32 0xdf387a3d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 141258
#260819 13:07:16 server id 1  end_log_pos 141337 CRC32 0x5baab93b 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 141337
#260819 13:07:16 server id 1  end_log_pos 141414 CRC32 0xaf71c82f 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAABkoAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AO7mqWw==
5P6Fah4BAAAATQAAAGYoAgAAAJYAAAAAABEAAgAE/wBuAAAACwBLYXJpbiBVcmliZQ1BZG1pbmlz
dHJhZG9yCTU1NTIwMDExMC/Ica8=
'/*!*/;
# at 141414
#260819 13:07:16 server id 1  end_log_pos 141445 CRC32 0x0859f1ba 	Xid = 2295
COMMIT/*!*/;
# at 141445
#260819 13:07:16 server id 1  end_log_pos 141524 CRC32 0x34eff131 	GTID	last_committed=395	sequence_number=396	rbr_only=yes	original_committed_timestamp=1787166436151855	immediate_commit_timestamp=1787166436151855	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436151855 (2026-08-19 13:07:16.151855 CST)
# immediate_commit_timestamp=1787166436151855 (2026-08-19 13:07:16.151855 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436151855*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2791'/*!*/;
# at 141524
#260819 13:07:16 server id 1  end_log_pos 141612 CRC32 0xce109dc4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 141612
#260819 13:07:16 server id 1  end_log_pos 141691 CRC32 0xba85e885 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 141691
#260819 13:07:16 server id 1  end_log_pos 141770 CRC32 0xa6c5d746 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAHspAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AheiFug==
5P6Fah4BAAAATwAAAMopAgAAAJYAAAAAABEAAgAE/wBvAAAADQBMZW9uZWwgVmFyZ2FzDVJlY2Vw
Y2lvbmlzdGEJNTU1MjAwMTExRtfFpg==
'/*!*/;
# at 141770
#260819 13:07:16 server id 1  end_log_pos 141801 CRC32 0xaac72497 	Xid = 2296
COMMIT/*!*/;
# at 141801
#260819 13:07:16 server id 1  end_log_pos 141880 CRC32 0x015020d6 	GTID	last_committed=396	sequence_number=397	rbr_only=yes	original_committed_timestamp=1787166436160872	immediate_commit_timestamp=1787166436160872	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436160872 (2026-08-19 13:07:16.160872 CST)
# immediate_commit_timestamp=1787166436160872 (2026-08-19 13:07:16.160872 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436160872*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2792'/*!*/;
# at 141880
#260819 13:07:16 server id 1  end_log_pos 141968 CRC32 0xd5a6a314 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 141968
#260819 13:07:16 server id 1  end_log_pos 142047 CRC32 0xf5c3daa7 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 142047
#260819 13:07:16 server id 1  end_log_pos 142123 CRC32 0xe4071223 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAN8qAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Ap9rD9Q==
5P6Fah4BAAAATAAAACsrAgAAAJYAAAAAABEAAgAE/wBwAAAADwBNaXJleWEgWmFtYnJhbm8IQ29u
c2VyamUJNTU1MjAwMTEyIxIH5A==
'/*!*/;
# at 142123
#260819 13:07:16 server id 1  end_log_pos 142154 CRC32 0x344723a3 	Xid = 2297
COMMIT/*!*/;
# at 142154
#260819 13:07:16 server id 1  end_log_pos 142233 CRC32 0xe55e355f 	GTID	last_committed=397	sequence_number=398	rbr_only=yes	original_committed_timestamp=1787166436167278	immediate_commit_timestamp=1787166436167278	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436167278 (2026-08-19 13:07:16.167278 CST)
# immediate_commit_timestamp=1787166436167278 (2026-08-19 13:07:16.167278 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436167278*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2793'/*!*/;
# at 142233
#260819 13:07:16 server id 1  end_log_pos 142321 CRC32 0x9d5aaf68 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 142321
#260819 13:07:16 server id 1  end_log_pos 142400 CRC32 0x4f0bcc81 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 142400
#260819 13:07:16 server id 1  end_log_pos 142477 CRC32 0x9db153cc 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAEAsAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AgcwLTw==
5P6Fah4BAAAATQAAAI0sAgAAAJYAAAAAABEAAgAE/wBxAAAAEABOw6lzdG9yIEFsYm9ybm96CExp
bXBpZXphCTU1NTIwMDExM8xTsZ0=
'/*!*/;
# at 142477
#260819 13:07:16 server id 1  end_log_pos 142508 CRC32 0x30d70965 	Xid = 2298
COMMIT/*!*/;
# at 142508
#260819 13:07:16 server id 1  end_log_pos 142587 CRC32 0xfd4e36c0 	GTID	last_committed=398	sequence_number=399	rbr_only=yes	original_committed_timestamp=1787166436173796	immediate_commit_timestamp=1787166436173796	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436173796 (2026-08-19 13:07:16.173796 CST)
# immediate_commit_timestamp=1787166436173796 (2026-08-19 13:07:16.173796 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436173796*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2794'/*!*/;
# at 142587
#260819 13:07:16 server id 1  end_log_pos 142675 CRC32 0x79e8ba82 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 142675
#260819 13:07:16 server id 1  end_log_pos 142754 CRC32 0x7d7ab880 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 142754
#260819 13:07:16 server id 1  end_log_pos 142832 CRC32 0x4cde723e 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAKItAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AgLh6fQ==
5P6Fah4BAAAATgAAAPAtAgAAAJYAAAAAABEAAgAE/wByAAAADABPbGl2aWEgQnJhdm8NTWFudGVu
aW1pZW50bwk1NTUyMDAxMTQ+ct5M
'/*!*/;
# at 142832
#260819 13:07:16 server id 1  end_log_pos 142863 CRC32 0xae570e51 	Xid = 2299
COMMIT/*!*/;
# at 142863
#260819 13:07:16 server id 1  end_log_pos 142942 CRC32 0xa44d15bb 	GTID	last_committed=399	sequence_number=400	rbr_only=yes	original_committed_timestamp=1787166436180566	immediate_commit_timestamp=1787166436180566	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436180566 (2026-08-19 13:07:16.180566 CST)
# immediate_commit_timestamp=1787166436180566 (2026-08-19 13:07:16.180566 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436180566*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2795'/*!*/;
# at 142942
#260819 13:07:16 server id 1  end_log_pos 143030 CRC32 0x9cd62e1f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 143030
#260819 13:07:16 server id 1  end_log_pos 143109 CRC32 0x4eace14c 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 143109
#260819 13:07:16 server id 1  end_log_pos 143187 CRC32 0x1531a7cd 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAAUvAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ATOGsTg==
5P6Fah4BAAAATgAAAFMvAgAAAJYAAAAAABEAAgAE/wBzAAAADABQYWJsbyBDYW1wb3MNUmVjZXBj
aW9uaXN0YQk1NTUyMDAxMTXNpzEV
'/*!*/;
# at 143187
#260819 13:07:16 server id 1  end_log_pos 143218 CRC32 0x24911dd3 	Xid = 2300
COMMIT/*!*/;
# at 143218
#260819 13:07:16 server id 1  end_log_pos 143297 CRC32 0xfd61001c 	GTID	last_committed=400	sequence_number=401	rbr_only=yes	original_committed_timestamp=1787166436185334	immediate_commit_timestamp=1787166436185334	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436185334 (2026-08-19 13:07:16.185334 CST)
# immediate_commit_timestamp=1787166436185334 (2026-08-19 13:07:16.185334 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436185334*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2796'/*!*/;
# at 143297
#260819 13:07:16 server id 1  end_log_pos 143385 CRC32 0x2bb526d6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 143385
#260819 13:07:16 server id 1  end_log_pos 143464 CRC32 0x95ec0a2a 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 143464
#260819 13:07:16 server id 1  end_log_pos 143541 CRC32 0xdf2b8bc7 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAGgwAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AKgrslQ==
5P6Fah4BAAAATQAAALUwAgAAAJYAAAAAABEAAgAE/wB0AAAADwBRdWludMOtbiBEb25vc28JU2Vn
dXJpZGFkCTU1NTIwMDExNseLK98=
'/*!*/;
# at 143541
#260819 13:07:16 server id 1  end_log_pos 143572 CRC32 0xcd99b22e 	Xid = 2301
COMMIT/*!*/;
# at 143572
#260819 13:07:16 server id 1  end_log_pos 143651 CRC32 0x11ec5082 	GTID	last_committed=401	sequence_number=402	rbr_only=yes	original_committed_timestamp=1787166436192778	immediate_commit_timestamp=1787166436192778	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436192778 (2026-08-19 13:07:16.192778 CST)
# immediate_commit_timestamp=1787166436192778 (2026-08-19 13:07:16.192778 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436192778*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2797'/*!*/;
# at 143651
#260819 13:07:16 server id 1  end_log_pos 143739 CRC32 0xd6724fd3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 143739
#260819 13:07:16 server id 1  end_log_pos 143818 CRC32 0x238aefd4 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 143818
#260819 13:07:16 server id 1  end_log_pos 143894 CRC32 0x3119bb49 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAMoxAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A1O+KIw==
5P6Fah4BAAAATAAAABYyAgAAAJYAAAAAABEAAgAE/wB1AAAADwBSb21pbmEgRmlndWVyb2EITGlt
cGllemEJNTU1MjAwMTE3SbsZMQ==
'/*!*/;
# at 143894
#260819 13:07:16 server id 1  end_log_pos 143925 CRC32 0xb1eb813b 	Xid = 2302
COMMIT/*!*/;
# at 143925
#260819 13:07:16 server id 1  end_log_pos 144004 CRC32 0x5a6c69e4 	GTID	last_committed=402	sequence_number=403	rbr_only=yes	original_committed_timestamp=1787166436198849	immediate_commit_timestamp=1787166436198849	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436198849 (2026-08-19 13:07:16.198849 CST)
# immediate_commit_timestamp=1787166436198849 (2026-08-19 13:07:16.198849 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436198849*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2798'/*!*/;
# at 144004
#260819 13:07:16 server id 1  end_log_pos 144092 CRC32 0xd1732c75 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 144092
#260819 13:07:16 server id 1  end_log_pos 144171 CRC32 0x96f16a45 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 144171
#260819 13:07:16 server id 1  end_log_pos 144244 CRC32 0xb81e0747 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAACszAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ARWrxlg==
5P6Fah4BAAAASQAAAHQzAgAAAJYAAAAAABEAAgAE/wB2AAAADABTZXJnaW8gR29kb3kIQ29uc2Vy
amUJNTU1MjAwMTE4RwceuA==
'/*!*/;
# at 144244
#260819 13:07:16 server id 1  end_log_pos 144275 CRC32 0x160284ac 	Xid = 2303
COMMIT/*!*/;
# at 144275
#260819 13:07:16 server id 1  end_log_pos 144354 CRC32 0x01e820e0 	GTID	last_committed=403	sequence_number=404	rbr_only=yes	original_committed_timestamp=1787166436203433	immediate_commit_timestamp=1787166436203433	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436203433 (2026-08-19 13:07:16.203433 CST)
# immediate_commit_timestamp=1787166436203433 (2026-08-19 13:07:16.203433 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436203433*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2799'/*!*/;
# at 144354
#260819 13:07:16 server id 1  end_log_pos 144442 CRC32 0x66f90217 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 144442
#260819 13:07:16 server id 1  end_log_pos 144521 CRC32 0xf7492778 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 144521
#260819 13:07:16 server id 1  end_log_pos 144598 CRC32 0x933feb2a 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAIk0AgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AeCdJ9w==
5P6Fah4BAAAATQAAANY0AgAAAJYAAAAAABEAAgAE/wB3AAAACwBUYW1hcmEgU2Fleg1SZWNlcGNp
b25pc3RhCTU1NTIwMDExOSrrP5M=
'/*!*/;
# at 144598
#260819 13:07:16 server id 1  end_log_pos 144629 CRC32 0x9f524b39 	Xid = 2304
COMMIT/*!*/;
# at 144629
#260819 13:07:16 server id 1  end_log_pos 144708 CRC32 0x3ed64a8c 	GTID	last_committed=404	sequence_number=405	rbr_only=yes	original_committed_timestamp=1787166436208769	immediate_commit_timestamp=1787166436208769	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436208769 (2026-08-19 13:07:16.208769 CST)
# immediate_commit_timestamp=1787166436208769 (2026-08-19 13:07:16.208769 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436208769*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2800'/*!*/;
# at 144708
#260819 13:07:16 server id 1  end_log_pos 144796 CRC32 0x090dcf8f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 144796
#260819 13:07:16 server id 1  end_log_pos 144875 CRC32 0x166676c6 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 144875
#260819 13:07:16 server id 1  end_log_pos 144951 CRC32 0xf4e35c0f 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAOs1AgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AxnZmFg==
5P6Fah4BAAAATAAAADc2AgAAAJYAAAAAABEAAgAE/wB4AAAAEABVbGlzZXMgQ2lmdWVudGVzB0dl
cmVudGUJNTU1MjAwMTIwD1zj9A==
'/*!*/;
# at 144951
#260819 13:07:16 server id 1  end_log_pos 144982 CRC32 0x01d24c0d 	Xid = 2305
COMMIT/*!*/;
# at 144982
#260819 13:07:16 server id 1  end_log_pos 145061 CRC32 0xd0bb117d 	GTID	last_committed=405	sequence_number=406	rbr_only=yes	original_committed_timestamp=1787166436213198	immediate_commit_timestamp=1787166436213198	transaction_length=358
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436213198 (2026-08-19 13:07:16.213198 CST)
# immediate_commit_timestamp=1787166436213198 (2026-08-19 13:07:16.213198 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436213198*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2801'/*!*/;
# at 145061
#260819 13:07:16 server id 1  end_log_pos 145149 CRC32 0xf33db325 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 145149
#260819 13:07:16 server id 1  end_log_pos 145228 CRC32 0x25b02f0a 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 145228
#260819 13:07:16 server id 1  end_log_pos 145309 CRC32 0x9cdde1d4 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAEw3AgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ACi+wJQ==
5P6Fah4BAAAAUQAAAJ03AgAAAJYAAAAAABEAAgAE/wB5AAAADwBWYW5lc2EgQWxhcmPDs24NUmVj
ZXBjaW9uaXN0YQk1NTUyMDAxMjHU4d2c
'/*!*/;
# at 145309
#260819 13:07:16 server id 1  end_log_pos 145340 CRC32 0x8f52283b 	Xid = 2306
COMMIT/*!*/;
# at 145340
#260819 13:07:16 server id 1  end_log_pos 145419 CRC32 0x7011c577 	GTID	last_committed=406	sequence_number=407	rbr_only=yes	original_committed_timestamp=1787166436217219	immediate_commit_timestamp=1787166436217219	transaction_length=351
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436217219 (2026-08-19 13:07:16.217219 CST)
# immediate_commit_timestamp=1787166436217219 (2026-08-19 13:07:16.217219 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436217219*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2802'/*!*/;
# at 145419
#260819 13:07:16 server id 1  end_log_pos 145507 CRC32 0x803a862c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 145507
#260819 13:07:16 server id 1  end_log_pos 145586 CRC32 0x27822b39 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 145586
#260819 13:07:16 server id 1  end_log_pos 145660 CRC32 0x8168fd74 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAALI4AgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AOSuCJw==
5P6Fah4BAAAASgAAAPw4AgAAAJYAAAAAABEAAgAE/wB6AAAADQBXYWx0ZXIgQnVzdG9zCENvbnNl
cmplCTU1NTIwMDEyMnT9aIE=
'/*!*/;
# at 145660
#260819 13:07:16 server id 1  end_log_pos 145691 CRC32 0x92c419ef 	Xid = 2307
COMMIT/*!*/;
# at 145691
#260819 13:07:16 server id 1  end_log_pos 145770 CRC32 0xeb5446cb 	GTID	last_committed=407	sequence_number=408	rbr_only=yes	original_committed_timestamp=1787166436220898	immediate_commit_timestamp=1787166436220898	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436220898 (2026-08-19 13:07:16.220898 CST)
# immediate_commit_timestamp=1787166436220898 (2026-08-19 13:07:16.220898 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436220898*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2803'/*!*/;
# at 145770
#260819 13:07:16 server id 1  end_log_pos 145858 CRC32 0x84f059ef 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 145858
#260819 13:07:16 server id 1  end_log_pos 145937 CRC32 0xa1a8f9f6 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 145937
#260819 13:07:16 server id 1  end_log_pos 146013 CRC32 0xf3be74eb 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAABE6AgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A9vmooQ==
5P6Fah4BAAAATAAAAF06AgAAAJYAAAAAABEAAgAE/wB7AAAADwBYaW1lbmEgQ2FzdGlsbG8ITGlt
cGllemEJNTU1MjAwMTIz63S+8w==
'/*!*/;
# at 146013
#260819 13:07:16 server id 1  end_log_pos 146044 CRC32 0xccdb59d1 	Xid = 2308
COMMIT/*!*/;
# at 146044
#260819 13:07:16 server id 1  end_log_pos 146123 CRC32 0xb24cbd7e 	GTID	last_committed=408	sequence_number=409	rbr_only=yes	original_committed_timestamp=1787166436224308	immediate_commit_timestamp=1787166436224308	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436224308 (2026-08-19 13:07:16.224308 CST)
# immediate_commit_timestamp=1787166436224308 (2026-08-19 13:07:16.224308 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436224308*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2804'/*!*/;
# at 146123
#260819 13:07:16 server id 1  end_log_pos 146211 CRC32 0xe6ad823b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 146211
#260819 13:07:16 server id 1  end_log_pos 146290 CRC32 0xf69c4838 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 146290
#260819 13:07:16 server id 1  end_log_pos 146367 CRC32 0xf4d09b6d 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAHI7AgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AOEic9g==
5P6Fah4BAAAATQAAAL87AgAAAJYAAAAAABEAAgAE/wB8AAAACwBZZXJrbyBEw61heg1NYW50ZW5p
bWllbnRvCTU1NTIwMDEyNG2b0PQ=
'/*!*/;
# at 146367
#260819 13:07:16 server id 1  end_log_pos 146398 CRC32 0x729ed35d 	Xid = 2309
COMMIT/*!*/;
# at 146398
#260819 13:07:16 server id 1  end_log_pos 146477 CRC32 0xc7b9ff19 	GTID	last_committed=409	sequence_number=410	rbr_only=yes	original_committed_timestamp=1787166436227669	immediate_commit_timestamp=1787166436227669	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436227669 (2026-08-19 13:07:16.227669 CST)
# immediate_commit_timestamp=1787166436227669 (2026-08-19 13:07:16.227669 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436227669*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2805'/*!*/;
# at 146477
#260819 13:07:16 server id 1  end_log_pos 146565 CRC32 0x857cd898 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 146565
#260819 13:07:16 server id 1  end_log_pos 146644 CRC32 0x22d88e06 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 146644
#260819 13:07:16 server id 1  end_log_pos 146722 CRC32 0x5ba70056 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAANQ8AgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ABo7YIg==
5P6Fah4BAAAATgAAACI9AgAAAJYAAAAAABEAAgAE/wB9AAAADABab2UgRXNwaW5vemENUmVjZXBj
aW9uaXN0YQk1NTUyMDAxMjVWAKdb
'/*!*/;
# at 146722
#260819 13:07:16 server id 1  end_log_pos 146753 CRC32 0xefa16c1b 	Xid = 2310
COMMIT/*!*/;
# at 146753
#260819 13:07:16 server id 1  end_log_pos 146832 CRC32 0x6721e439 	GTID	last_committed=410	sequence_number=411	rbr_only=yes	original_committed_timestamp=1787166436233442	immediate_commit_timestamp=1787166436233442	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436233442 (2026-08-19 13:07:16.233442 CST)
# immediate_commit_timestamp=1787166436233442 (2026-08-19 13:07:16.233442 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436233442*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2806'/*!*/;
# at 146832
#260819 13:07:16 server id 1  end_log_pos 146920 CRC32 0x74fe4bc3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 146920
#260819 13:07:16 server id 1  end_log_pos 146999 CRC32 0x20e5cd36 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 146999
#260819 13:07:16 server id 1  end_log_pos 147074 CRC32 0x116bdd2f 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAADc+AgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ANs3lIA==
5P6Fah4BAAAASwAAAII+AgAAAJYAAAAAABEAAgAE/wB+AAAADQBBYXLDs24gRmxvcmVzCVNlZ3Vy
aWRhZAk1NTUyMDAxMjYv3WsR
'/*!*/;
# at 147074
#260819 13:07:16 server id 1  end_log_pos 147105 CRC32 0x916f6080 	Xid = 2311
COMMIT/*!*/;
# at 147105
#260819 13:07:16 server id 1  end_log_pos 147184 CRC32 0x9794f5b8 	GTID	last_committed=411	sequence_number=412	rbr_only=yes	original_committed_timestamp=1787166436237548	immediate_commit_timestamp=1787166436237548	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436237548 (2026-08-19 13:07:16.237548 CST)
# immediate_commit_timestamp=1787166436237548 (2026-08-19 13:07:16.237548 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436237548*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2807'/*!*/;
# at 147184
#260819 13:07:16 server id 1  end_log_pos 147272 CRC32 0x41a70255 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 147272
#260819 13:07:16 server id 1  end_log_pos 147351 CRC32 0x21c5ee69 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 147351
#260819 13:07:16 server id 1  end_log_pos 147429 CRC32 0x4acac572 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAJc/AgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Aae7FIQ==
5P6Fah4BAAAATgAAAOU/AgAAAJYAAAAAABEAAgAE/wB/AAAAEQBCZWdvw7FhIEdvbnrDoWxleghM
aW1waWV6YQk1NTUyMDAxMjdyxcpK
'/*!*/;
# at 147429
#260819 13:07:16 server id 1  end_log_pos 147460 CRC32 0xc2e9fb4f 	Xid = 2312
COMMIT/*!*/;
# at 147460
#260819 13:07:16 server id 1  end_log_pos 147539 CRC32 0xf415fe86 	GTID	last_committed=412	sequence_number=413	rbr_only=yes	original_committed_timestamp=1787166436242062	immediate_commit_timestamp=1787166436242062	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436242062 (2026-08-19 13:07:16.242062 CST)
# immediate_commit_timestamp=1787166436242062 (2026-08-19 13:07:16.242062 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436242062*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2808'/*!*/;
# at 147539
#260819 13:07:16 server id 1  end_log_pos 147627 CRC32 0x59b892ca 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 147627
#260819 13:07:16 server id 1  end_log_pos 147706 CRC32 0xea05b7b5 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 147706
#260819 13:07:16 server id 1  end_log_pos 147784 CRC32 0x0a57cdaf 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAPpAAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AtbcF6g==
5P6Fah4BAAAATgAAAEhBAgAAAJYAAAAAABEAAgAE/wCAAAAAEQBDw6lzYXIgSGVybsOhbmRleghD
b25zZXJqZQk1NTUyMDAxMjivzVcK
'/*!*/;
# at 147784
#260819 13:07:16 server id 1  end_log_pos 147815 CRC32 0x236988a6 	Xid = 2313
COMMIT/*!*/;
# at 147815
#260819 13:07:16 server id 1  end_log_pos 147894 CRC32 0x653d13ec 	GTID	last_committed=413	sequence_number=414	rbr_only=yes	original_committed_timestamp=1787166436247157	immediate_commit_timestamp=1787166436247157	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436247157 (2026-08-19 13:07:16.247157 CST)
# immediate_commit_timestamp=1787166436247157 (2026-08-19 13:07:16.247157 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436247157*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2809'/*!*/;
# at 147894
#260819 13:07:16 server id 1  end_log_pos 147982 CRC32 0x68dd7296 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 147982
#260819 13:07:16 server id 1  end_log_pos 148061 CRC32 0xd9d3ee79 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 148061
#260819 13:07:16 server id 1  end_log_pos 148139 CRC32 0xa2ff3cc3 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAF1CAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Aee7T2Q==
5P6Fah4BAAAATgAAAKtCAgAAAJYAAAAAABEAAgAE/wCBAAAADABEaWFuYSBJYmFycmENUmVjZXBj
aW9uaXN0YQk1NTUyMDAxMjnDPP+i
'/*!*/;
# at 148139
#260819 13:07:16 server id 1  end_log_pos 148170 CRC32 0xe9c104ea 	Xid = 2314
COMMIT/*!*/;
# at 148170
#260819 13:07:16 server id 1  end_log_pos 148249 CRC32 0x4e56ec3f 	GTID	last_committed=414	sequence_number=415	rbr_only=yes	original_committed_timestamp=1787166436251359	immediate_commit_timestamp=1787166436251359	transaction_length=355
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436251359 (2026-08-19 13:07:16.251359 CST)
# immediate_commit_timestamp=1787166436251359 (2026-08-19 13:07:16.251359 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436251359*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2810'/*!*/;
# at 148249
#260819 13:07:16 server id 1  end_log_pos 148337 CRC32 0x38aa8a56 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 148337
#260819 13:07:16 server id 1  end_log_pos 148416 CRC32 0x7e4edb02 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 148416
#260819 13:07:16 server id 1  end_log_pos 148494 CRC32 0xe8fd44bf 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAMBDAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AAttOfg==
5P6Fah4BAAAATgAAAA5EAgAAAJYAAAAAABEAAgAE/wCCAAAADABFZnJhw61uIEphcmENQWRtaW5p
c3RyYWRvcgk1NTUyMDAxMzC/RP3o
'/*!*/;
# at 148494
#260819 13:07:16 server id 1  end_log_pos 148525 CRC32 0xefed11a2 	Xid = 2315
COMMIT/*!*/;
# at 148525
#260819 13:07:16 server id 1  end_log_pos 148604 CRC32 0xbfab753b 	GTID	last_committed=415	sequence_number=416	rbr_only=yes	original_committed_timestamp=1787166436255970	immediate_commit_timestamp=1787166436255970	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436255970 (2026-08-19 13:07:16.255970 CST)
# immediate_commit_timestamp=1787166436255970 (2026-08-19 13:07:16.255970 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436255970*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2811'/*!*/;
# at 148604
#260819 13:07:16 server id 1  end_log_pos 148692 CRC32 0xee40b58c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 148692
#260819 13:07:16 server id 1  end_log_pos 148771 CRC32 0x5037aa8f 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 148771
#260819 13:07:16 server id 1  end_log_pos 148850 CRC32 0x942817ee 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAACNFAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Aj6o3UA==
5P6Fah4BAAAATwAAAHJFAgAAAJYAAAAAABEAAgAE/wCDAAAADQBGw6F0aW1hIEtsZWluDVJlY2Vw
Y2lvbmlzdGEJNTU1MjAwMTMx7hcolA==
'/*!*/;
# at 148850
#260819 13:07:16 server id 1  end_log_pos 148881 CRC32 0x3aeefb45 	Xid = 2316
COMMIT/*!*/;
# at 148881
#260819 13:07:16 server id 1  end_log_pos 148960 CRC32 0x21e5f05b 	GTID	last_committed=416	sequence_number=417	rbr_only=yes	original_committed_timestamp=1787166436260216	immediate_commit_timestamp=1787166436260216	transaction_length=348
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436260216 (2026-08-19 13:07:16.260216 CST)
# immediate_commit_timestamp=1787166436260216 (2026-08-19 13:07:16.260216 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436260216*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2812'/*!*/;
# at 148960
#260819 13:07:16 server id 1  end_log_pos 149048 CRC32 0xef5a2f97 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 149048
#260819 13:07:16 server id 1  end_log_pos 149127 CRC32 0x1f7198ad 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 149127
#260819 13:07:16 server id 1  end_log_pos 149198 CRC32 0x366bd45a 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAIdGAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ArZhxHw==
5P6Fah4BAAAARwAAAM5GAgAAAJYAAAAAABEAAgAE/wCEAAAACgBHaW5vIExhZ29zCENvbnNlcmpl
CTU1NTIwMDEzMlrUazY=
'/*!*/;
# at 149198
#260819 13:07:16 server id 1  end_log_pos 149229 CRC32 0x8b14b57d 	Xid = 2317
COMMIT/*!*/;
# at 149229
#260819 13:07:16 server id 1  end_log_pos 149308 CRC32 0x4ea6ac76 	GTID	last_committed=417	sequence_number=418	rbr_only=yes	original_committed_timestamp=1787166436264108	immediate_commit_timestamp=1787166436264108	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436264108 (2026-08-19 13:07:16.264108 CST)
# immediate_commit_timestamp=1787166436264108 (2026-08-19 13:07:16.264108 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436264108*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2813'/*!*/;
# at 149308
#260819 13:07:16 server id 1  end_log_pos 149396 CRC32 0x88d7b19b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 149396
#260819 13:07:16 server id 1  end_log_pos 149475 CRC32 0xfce484b1 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 149475
#260819 13:07:16 server id 1  end_log_pos 149548 CRC32 0x18afdd9b 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAONHAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AsYTk/A==
5P6Fah4BAAAASQAAACxIAgAAAJYAAAAAABEAAgAE/wCFAAAADABIaWxkYSBNZWRpbmEITGltcGll
emEJNTU1MjAwMTMzm92vGA==
'/*!*/;
# at 149548
#260819 13:07:16 server id 1  end_log_pos 149579 CRC32 0x49a862a2 	Xid = 2318
COMMIT/*!*/;
# at 149579
#260819 13:07:16 server id 1  end_log_pos 149658 CRC32 0x2c73a153 	GTID	last_committed=418	sequence_number=419	rbr_only=yes	original_committed_timestamp=1787166436269666	immediate_commit_timestamp=1787166436269666	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436269666 (2026-08-19 13:07:16.269666 CST)
# immediate_commit_timestamp=1787166436269666 (2026-08-19 13:07:16.269666 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436269666*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2814'/*!*/;
# at 149658
#260819 13:07:16 server id 1  end_log_pos 149746 CRC32 0x0192f11c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 149746
#260819 13:07:16 server id 1  end_log_pos 149825 CRC32 0xb819e1c9 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 149825
#260819 13:07:16 server id 1  end_log_pos 149902 CRC32 0x835b1268 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAEFJAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AyeEZuA==
5P6Fah4BAAAATQAAAI5JAgAAAJYAAAAAABEAAgAE/wCGAAAACwBJdsOhbiBOZWlyYQ1NYW50ZW5p
bWllbnRvCTU1NTIwMDEzNGgSW4M=
'/*!*/;
# at 149902
#260819 13:07:16 server id 1  end_log_pos 149933 CRC32 0xaff890c4 	Xid = 2319
COMMIT/*!*/;
# at 149933
#260819 13:07:16 server id 1  end_log_pos 150012 CRC32 0xbfe6eef8 	GTID	last_committed=419	sequence_number=420	rbr_only=yes	original_committed_timestamp=1787166436273572	immediate_commit_timestamp=1787166436273572	transaction_length=359
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436273572 (2026-08-19 13:07:16.273572 CST)
# immediate_commit_timestamp=1787166436273572 (2026-08-19 13:07:16.273572 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436273572*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2815'/*!*/;
# at 150012
#260819 13:07:16 server id 1  end_log_pos 150100 CRC32 0x85cc7439 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 150100
#260819 13:07:16 server id 1  end_log_pos 150179 CRC32 0x71f20fb6 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 150179
#260819 13:07:16 server id 1  end_log_pos 150261 CRC32 0xfc19e09d 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAKNKAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Atg/ycQ==
5P6Fah4BAAAAUgAAAPVKAgAAAJYAAAAAABEAAgAE/wCHAAAAEABKb2NlbHluIE9yZWxsYW5hDVJl
Y2VwY2lvbmlzdGEJNTU1MjAwMTM1neAZ/A==
'/*!*/;
# at 150261
#260819 13:07:16 server id 1  end_log_pos 150292 CRC32 0xeccc521e 	Xid = 2320
COMMIT/*!*/;
# at 150292
#260819 13:07:16 server id 1  end_log_pos 150371 CRC32 0x3892e3f3 	GTID	last_committed=420	sequence_number=421	rbr_only=yes	original_committed_timestamp=1787166436277132	immediate_commit_timestamp=1787166436277132	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436277132 (2026-08-19 13:07:16.277132 CST)
# immediate_commit_timestamp=1787166436277132 (2026-08-19 13:07:16.277132 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436277132*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2816'/*!*/;
# at 150371
#260819 13:07:16 server id 1  end_log_pos 150459 CRC32 0xda47c3e6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 150459
#260819 13:07:16 server id 1  end_log_pos 150538 CRC32 0xdc523922 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 150538
#260819 13:07:16 server id 1  end_log_pos 150611 CRC32 0xd3372e8d 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAApMAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AIjlS3A==
5P6Fah4BAAAASQAAAFNMAgAAAJYAAAAAABEAAgAE/wCIAAAACwBLZXZpbiBQYWxtYQlTZWd1cmlk
YWQJNTU1MjAwMTM2jS430w==
'/*!*/;
# at 150611
#260819 13:07:16 server id 1  end_log_pos 150642 CRC32 0x290a9047 	Xid = 2321
COMMIT/*!*/;
# at 150642
#260819 13:07:16 server id 1  end_log_pos 150721 CRC32 0xf6ba05b2 	GTID	last_committed=421	sequence_number=422	rbr_only=yes	original_committed_timestamp=1787166436280918	immediate_commit_timestamp=1787166436280918	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436280918 (2026-08-19 13:07:16.280918 CST)
# immediate_commit_timestamp=1787166436280918 (2026-08-19 13:07:16.280918 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436280918*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2817'/*!*/;
# at 150721
#260819 13:07:16 server id 1  end_log_pos 150809 CRC32 0x3ef5d60c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 150809
#260819 13:07:16 server id 1  end_log_pos 150888 CRC32 0x3d7d689c 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 150888
#260819 13:07:16 server id 1  end_log_pos 150964 CRC32 0x324fb369 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAGhNAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AnGh9PQ==
5P6Fah4BAAAATAAAALRNAgAAAJYAAAAAABEAAgAE/wCJAAAADwBMaWxpYW5hIFF1ZXphZGEITGlt
cGllemEJNTU1MjAwMTM3abNPMg==
'/*!*/;
# at 150964
#260819 13:07:16 server id 1  end_log_pos 150995 CRC32 0xa90b386d 	Xid = 2322
COMMIT/*!*/;
# at 150995
#260819 13:07:16 server id 1  end_log_pos 151074 CRC32 0x9574034e 	GTID	last_committed=422	sequence_number=423	rbr_only=yes	original_committed_timestamp=1787166436284313	immediate_commit_timestamp=1787166436284313	transaction_length=354
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436284313 (2026-08-19 13:07:16.284313 CST)
# immediate_commit_timestamp=1787166436284313 (2026-08-19 13:07:16.284313 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436284313*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2818'/*!*/;
# at 151074
#260819 13:07:16 server id 1  end_log_pos 151162 CRC32 0xabc71137 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 151162
#260819 13:07:16 server id 1  end_log_pos 151241 CRC32 0x71dc31cd 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 151241
#260819 13:07:16 server id 1  end_log_pos 151318 CRC32 0x0311be73 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAMlOAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AzTHccQ==
5P6Fah4BAAAATQAAABZPAgAAAJYAAAAAABEAAgAE/wCKAAAAEABNb2lzw6lzIFJpcXVlbG1lCENv
bnNlcmplCTU1NTIwMDEzOHO+EQM=
'/*!*/;
# at 151318
#260819 13:07:16 server id 1  end_log_pos 151349 CRC32 0xf291a6c5 	Xid = 2323
COMMIT/*!*/;
# at 151349
#260819 13:07:16 server id 1  end_log_pos 151428 CRC32 0xa628947f 	GTID	last_committed=423	sequence_number=424	rbr_only=yes	original_committed_timestamp=1787166436289266	immediate_commit_timestamp=1787166436289266	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436289266 (2026-08-19 13:07:16.289266 CST)
# immediate_commit_timestamp=1787166436289266 (2026-08-19 13:07:16.289266 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436289266*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2819'/*!*/;
# at 151428
#260819 13:07:16 server id 1  end_log_pos 151516 CRC32 0xc433dcaf 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 151516
#260819 13:07:16 server id 1  end_log_pos 151595 CRC32 0x00260fbe 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 151595
#260819 13:07:16 server id 1  end_log_pos 151675 CRC32 0x0c722834 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAACtQAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8Avg8mAA==
5P6Fah4BAAAAUAAAAHtQAgAAAJYAAAAAABEAAgAE/wCLAAAADgBOYWRpYSBTYWF2ZWRyYQ1SZWNl
cGNpb25pc3RhCTU1NTIwMDEzOTQocgw=
'/*!*/;
# at 151675
#260819 13:07:16 server id 1  end_log_pos 151706 CRC32 0x73a0ffff 	Xid = 2324
COMMIT/*!*/;
# at 151706
#260819 13:07:16 server id 1  end_log_pos 151785 CRC32 0xbfec3083 	GTID	last_committed=424	sequence_number=425	rbr_only=yes	original_committed_timestamp=1787166436293211	immediate_commit_timestamp=1787166436293211	transaction_length=347
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436293211 (2026-08-19 13:07:16.293211 CST)
# immediate_commit_timestamp=1787166436293211 (2026-08-19 13:07:16.293211 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436293211*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2820'/*!*/;
# at 151785
#260819 13:07:16 server id 1  end_log_pos 151873 CRC32 0x943b19a8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 151873
#260819 13:07:16 server id 1  end_log_pos 151952 CRC32 0x0ab23cb8 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 151952
#260819 13:07:16 server id 1  end_log_pos 152022 CRC32 0x538398fe 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAJBRAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AuDyyCg==
5P6Fah4BAAAARgAAANZRAgAAAJYAAAAAABEAAgAE/wCMAAAACgBPbWFyIFRhcGlhB0dlcmVudGUJ
NTU1MjAwMTQw/piDUw==
'/*!*/;
# at 152022
#260819 13:07:16 server id 1  end_log_pos 152053 CRC32 0xb8d51d3b 	Xid = 2325
COMMIT/*!*/;
# at 152053
#260819 13:07:16 server id 1  end_log_pos 152132 CRC32 0x7f3f2d16 	GTID	last_committed=425	sequence_number=426	rbr_only=yes	original_committed_timestamp=1787166436296805	immediate_commit_timestamp=1787166436296805	transaction_length=357
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436296805 (2026-08-19 13:07:16.296805 CST)
# immediate_commit_timestamp=1787166436296805 (2026-08-19 13:07:16.296805 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436296805*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2821'/*!*/;
# at 152132
#260819 13:07:16 server id 1  end_log_pos 152220 CRC32 0x9e17136f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 152220
#260819 13:07:16 server id 1  end_log_pos 152299 CRC32 0xacf52180 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 152299
#260819 13:07:16 server id 1  end_log_pos 152379 CRC32 0x4ae73105 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAOtSAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AgCH1rA==
5P6Fah4BAAAAUAAAADtTAgAAAJYAAAAAABEAAgAE/wCNAAAADgBQcmlzY2lsYSBVcmliZQ1SZWNl
cGNpb25pc3RhCTU1NTIwMDE0MQUx50o=
'/*!*/;
# at 152379
#260819 13:07:16 server id 1  end_log_pos 152410 CRC32 0x4e858c5f 	Xid = 2326
COMMIT/*!*/;
# at 152410
#260819 13:07:16 server id 1  end_log_pos 152489 CRC32 0xdfee86cd 	GTID	last_committed=426	sequence_number=427	rbr_only=yes	original_committed_timestamp=1787166436300160	immediate_commit_timestamp=1787166436300160	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436300160 (2026-08-19 13:07:16.300160 CST)
# immediate_commit_timestamp=1787166436300160 (2026-08-19 13:07:16.300160 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436300160*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2822'/*!*/;
# at 152489
#260819 13:07:16 server id 1  end_log_pos 152577 CRC32 0xfe898a84 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 152577
#260819 13:07:16 server id 1  end_log_pos 152656 CRC32 0x0c72f77a 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 152656
#260819 13:07:16 server id 1  end_log_pos 152729 CRC32 0x39589de1 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAFBUAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AevdyDA==
5P6Fah4BAAAASQAAAJlUAgAAAJYAAAAAABEAAgAE/wCOAAAADABSYcO6bCBWYXJnYXMIQ29uc2Vy
amUJNTU1MjAwMTQy4Z1YOQ==
'/*!*/;
# at 152729
#260819 13:07:16 server id 1  end_log_pos 152760 CRC32 0x119c2eff 	Xid = 2327
COMMIT/*!*/;
# at 152760
#260819 13:07:16 server id 1  end_log_pos 152839 CRC32 0xfda45a31 	GTID	last_committed=427	sequence_number=428	rbr_only=yes	original_committed_timestamp=1787166436304025	immediate_commit_timestamp=1787166436304025	transaction_length=352
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436304025 (2026-08-19 13:07:16.304025 CST)
# immediate_commit_timestamp=1787166436304025 (2026-08-19 13:07:16.304025 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436304025*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2823'/*!*/;
# at 152839
#260819 13:07:16 server id 1  end_log_pos 152927 CRC32 0x32590af9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 152927
#260819 13:07:16 server id 1  end_log_pos 153006 CRC32 0x81163ef0 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 153006
#260819 13:07:16 server id 1  end_log_pos 153081 CRC32 0x6b59c42f 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAK5VAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A8D4WgQ==
5P6Fah4BAAAASwAAAPlVAgAAAJYAAAAAABEAAgAE/wCPAAAADgBTb25pYSBaYW1icmFubwhMaW1w
aWV6YQk1NTUyMDAxNDMvxFlr
'/*!*/;
# at 153081
#260819 13:07:16 server id 1  end_log_pos 153112 CRC32 0xe6f71e22 	Xid = 2328
COMMIT/*!*/;
# at 153112
#260819 13:07:16 server id 1  end_log_pos 153191 CRC32 0xfac5f1dc 	GTID	last_committed=428	sequence_number=429	rbr_only=yes	original_committed_timestamp=1787166436309431	immediate_commit_timestamp=1787166436309431	transaction_length=358
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436309431 (2026-08-19 13:07:16.309431 CST)
# immediate_commit_timestamp=1787166436309431 (2026-08-19 13:07:16.309431 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436309431*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2824'/*!*/;
# at 153191
#260819 13:07:16 server id 1  end_log_pos 153279 CRC32 0xd35b37ae 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 153279
#260819 13:07:16 server id 1  end_log_pos 153358 CRC32 0x0661caee 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 153358
#260819 13:07:16 server id 1  end_log_pos 153439 CRC32 0x89de2811 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAA5XAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A7sphBg==
5P6Fah4BAAAAUQAAAF9XAgAAAJYAAAAAABEAAgAE/wCQAAAADwBUb23DoXMgQWxib3Jub3oNTWFu
dGVuaW1pZW50bwk1NTUyMDAxNDQRKN6J
'/*!*/;
# at 153439
#260819 13:07:16 server id 1  end_log_pos 153470 CRC32 0x83d403a6 	Xid = 2329
COMMIT/*!*/;
# at 153470
#260819 13:07:16 server id 1  end_log_pos 153549 CRC32 0xed2db5ca 	GTID	last_committed=429	sequence_number=430	rbr_only=yes	original_committed_timestamp=1787166436317619	immediate_commit_timestamp=1787166436317619	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436317619 (2026-08-19 13:07:16.317619 CST)
# immediate_commit_timestamp=1787166436317619 (2026-08-19 13:07:16.317619 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436317619*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2825'/*!*/;
# at 153549
#260819 13:07:16 server id 1  end_log_pos 153637 CRC32 0x7e597585 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 153637
#260819 13:07:16 server id 1  end_log_pos 153716 CRC32 0x62f16061 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 153716
#260819 13:07:16 server id 1  end_log_pos 153795 CRC32 0x21cd6b8e 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAHRYAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AYWDxYg==
5P6Fah4BAAAATwAAAMNYAgAAAJYAAAAAABEAAgAE/wCRAAAADQDDmnJzdWxhIEJyYXZvDVJlY2Vw
Y2lvbmlzdGEJNTU1MjAwMTQ1jmvNIQ==
'/*!*/;
# at 153795
#260819 13:07:16 server id 1  end_log_pos 153826 CRC32 0xe51f93d3 	Xid = 2330
COMMIT/*!*/;
# at 153826
#260819 13:07:16 server id 1  end_log_pos 153905 CRC32 0xe08e4754 	GTID	last_committed=430	sequence_number=431	rbr_only=yes	original_committed_timestamp=1787166436322299	immediate_commit_timestamp=1787166436322299	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436322299 (2026-08-19 13:07:16.322299 CST)
# immediate_commit_timestamp=1787166436322299 (2026-08-19 13:07:16.322299 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436322299*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2826'/*!*/;
# at 153905
#260819 13:07:16 server id 1  end_log_pos 153993 CRC32 0x19d4eb89 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 153993
#260819 13:07:16 server id 1  end_log_pos 154072 CRC32 0x66a5d87a 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 154072
#260819 13:07:16 server id 1  end_log_pos 154148 CRC32 0x4c80c1aa 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAANhZAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AetilZg==
5P6Fah4BAAAATAAAACRaAgAAAJYAAAAAABEAAgAE/wCSAAAADgBWw61jdG9yIENhbXBvcwlTZWd1
cmlkYWQJNTU1MjAwMTQ2qsGATA==
'/*!*/;
# at 154148
#260819 13:07:16 server id 1  end_log_pos 154179 CRC32 0x9af1504a 	Xid = 2331
COMMIT/*!*/;
# at 154179
#260819 13:07:16 server id 1  end_log_pos 154258 CRC32 0xc62719f7 	GTID	last_committed=431	sequence_number=432	rbr_only=yes	original_committed_timestamp=1787166436325866	immediate_commit_timestamp=1787166436325866	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436325866 (2026-08-19 13:07:16.325866 CST)
# immediate_commit_timestamp=1787166436325866 (2026-08-19 13:07:16.325866 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436325866*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2827'/*!*/;
# at 154258
#260819 13:07:16 server id 1  end_log_pos 154346 CRC32 0x8ce62cb2 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 154346
#260819 13:07:16 server id 1  end_log_pos 154425 CRC32 0xd3de5deb 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 154425
#260819 13:07:16 server id 1  end_log_pos 154498 CRC32 0xb16c0912 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAADlbAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8A613e0w==
5P6Fah4BAAAASQAAAIJbAgAAAJYAAAAAABEAAgAE/wCTAAAADABXYW5kYSBEb25vc28ITGltcGll
emEJNTU1MjAwMTQ3EglssQ==
'/*!*/;
# at 154498
#260819 13:07:16 server id 1  end_log_pos 154529 CRC32 0xa36224b0 	Xid = 2332
COMMIT/*!*/;
# at 154529
#260819 13:07:16 server id 1  end_log_pos 154608 CRC32 0x48f963de 	GTID	last_committed=432	sequence_number=433	rbr_only=yes	original_committed_timestamp=1787166436339021	immediate_commit_timestamp=1787166436339021	transaction_length=353
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436339021 (2026-08-19 13:07:16.339021 CST)
# immediate_commit_timestamp=1787166436339021 (2026-08-19 13:07:16.339021 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436339021*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2828'/*!*/;
# at 154608
#260819 13:07:16 server id 1  end_log_pos 154696 CRC32 0x68543958 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 154696
#260819 13:07:16 server id 1  end_log_pos 154775 CRC32 0xb7128b92 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 154775
#260819 13:07:16 server id 1  end_log_pos 154851 CRC32 0x5aad0a7c 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAJdcAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AkosStw==
5P6Fah4BAAAATAAAAONcAgAAAJYAAAAAABEAAgAE/wCUAAAADwBYYXZpZXIgRmlndWVyb2EIQ29u
c2VyamUJNTU1MjAwMTQ4fAqtWg==
'/*!*/;
# at 154851
#260819 13:07:16 server id 1  end_log_pos 154882 CRC32 0xfd5b4912 	Xid = 2333
COMMIT/*!*/;
# at 154882
#260819 13:07:16 server id 1  end_log_pos 154961 CRC32 0x8b510beb 	GTID	last_committed=433	sequence_number=434	rbr_only=yes	original_committed_timestamp=1787166436371688	immediate_commit_timestamp=1787166436371688	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436371688 (2026-08-19 13:07:16.371688 CST)
# immediate_commit_timestamp=1787166436371688 (2026-08-19 13:07:16.371688 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436371688*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2829'/*!*/;
# at 154961
#260819 13:07:16 server id 1  end_log_pos 155049 CRC32 0xe1a3aa31 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 155049
#260819 13:07:16 server id 1  end_log_pos 155128 CRC32 0xe552a118 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 155128
#260819 13:07:16 server id 1  end_log_pos 155207 CRC32 0xb5e32df3 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAPhdAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8AGKFS5Q==
5P6Fah4BAAAATwAAAEdeAgAAAJYAAAAAABEAAgAE/wCVAAAADQBZb2xhbmRhIEdvZG95DVJlY2Vw
Y2lvbmlzdGEJNTU1MjAwMTQ58y3jtQ==
'/*!*/;
# at 155207
#260819 13:07:16 server id 1  end_log_pos 155238 CRC32 0x5b6f220d 	Xid = 2334
COMMIT/*!*/;
# at 155238
#260819 13:07:16 server id 1  end_log_pos 155317 CRC32 0x477d9d7c 	GTID	last_committed=434	sequence_number=435	rbr_only=yes	original_committed_timestamp=1787166436383388	immediate_commit_timestamp=1787166436383388	transaction_length=351
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787166436383388 (2026-08-19 13:07:16.383388 CST)
# immediate_commit_timestamp=1787166436383388 (2026-08-19 13:07:16.383388 CST)
/*!80001 SET @@session.original_commit_timestamp=1787166436383388*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:2830'/*!*/;
# at 155317
#260819 13:07:16 server id 1  end_log_pos 155405 CRC32 0x0aff9485 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787166436/*!*/;
BEGIN
/*!*/;
# at 155405
#260819 13:07:16 server id 1  end_log_pos 155484 CRC32 0xd7d9de05 	Table_map: `cadena_hotelera`.`EMPLEADO` mapped to number 150
# has_generated_invisible_primary_key=0
# at 155484
#260819 13:07:16 server id 1  end_log_pos 155558 CRC32 0xb93bfcc3 	Write_rows: table id 150 flags: STMT_END_F

BINLOG '
5P6FahMBAAAATwAAAFxfAgAAAJYAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAIRU1QTEVBRE8ABAMP
Dw8GkAHIAFAAAAEBAAID/P8ABd7Z1w==
5P6Fah4BAAAASgAAAKZfAgAAAJYAAAAAABEAAgAE/wCWAAAADgBaYWNhcsOtYXMgU2FlegdHZXJl
bnRlCTU1NTIwMDE1MMP8O7k=
'/*!*/;
# at 155558
#260819 13:07:16 server id 1  end_log_pos 155589 CRC32 0x782549f7 	Xid = 2335
COMMIT/*!*/;
SET @@SESSION.GTID_NEXT= 'AUTOMATIC' /* added by mysqlbinlog */ /*!*/;
DELIMITER ;
# End of log file
/*!50003 SET COMPLETION_TYPE=@OLD_COMPLETION_TYPE*/;
/*!50530 SET @@SESSION.PSEUDO_SLAVE_MODE=0*/;
