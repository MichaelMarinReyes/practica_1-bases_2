# The proper term is pseudo_replica_mode, but we use this compatibility alias
# to make the statement usable on server versions 8.0.24 and older.
/*!50530 SET @@SESSION.PSEUDO_SLAVE_MODE=1*/;
/*!50003 SET @OLD_COMPLETION_TYPE=@@COMPLETION_TYPE,COMPLETION_TYPE=0*/;
DELIMITER /*!*/;
# at 4
#260819 13:20:45 server id 1  end_log_pos 127 CRC32 0xb6148168 	Start: binlog v 4, server v 26.7.0 created 260819 13:20:45
# Warning: this binlog is either in use or was not closed properly.
BINLOG '
DQKGag8BAAAAewAAAH8AAAABAAQAMjYuNy4wAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA
AAAAAAAAAAAAAAAAAAAAAAAAEwANAAgAAAAABAAEAAAAYwAEGggAAAAAAAACAAAACgoKKioAEjQA
CigAAAFogRS2
'/*!*/;
# at 127
#260819 13:20:45 server id 1  end_log_pos 198 CRC32 0xf03eac78 	Previous-GTIDs
# b712d6f6-9794-11f1-b784-aef5b09a9f49:1-3702
# at 198
#260819 13:20:51 server id 1  end_log_pos 277 CRC32 0x7bdebadb 	GTID	last_committed=0	sequence_number=1	rbr_only=yes	original_committed_timestamp=1787167251218829	immediate_commit_timestamp=1787167251218829	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251218829 (2026-08-19 13:20:51.218829 CST)
# immediate_commit_timestamp=1787167251218829 (2026-08-19 13:20:51.218829 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251218829*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3703'/*!*/;
# at 277
#260819 13:20:51 server id 1  end_log_pos 365 CRC32 0xff2980ba 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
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
#260819 13:20:51 server id 1  end_log_pos 449 CRC32 0x88cab3cc 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 449
#260819 13:20:51 server id 1  end_log_pos 517 CRC32 0x8feaaa9b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAMEBAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDMs8qI
EwKGah4BAAAARAAAAAUCAAAAAJUAAAAAABEAAgAF/wCIAAAABDMxMDEGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZZuq6o8=
'/*!*/;
# at 517
#260819 13:20:51 server id 1  end_log_pos 548 CRC32 0xa2c7e4d0 	Xid = 3234
COMMIT/*!*/;
# at 548
#260819 13:20:51 server id 1  end_log_pos 627 CRC32 0x82c7016f 	GTID	last_committed=1	sequence_number=2	rbr_only=yes	original_committed_timestamp=1787167251223352	immediate_commit_timestamp=1787167251223352	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251223352 (2026-08-19 13:20:51.223352 CST)
# immediate_commit_timestamp=1787167251223352 (2026-08-19 13:20:51.223352 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251223352*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3704'/*!*/;
# at 627
#260819 13:20:51 server id 1  end_log_pos 715 CRC32 0x22113df4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 715
#260819 13:20:51 server id 1  end_log_pos 799 CRC32 0xca271f73 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 799
#260819 13:20:51 server id 1  end_log_pos 867 CRC32 0x0f32385b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAB8DAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBzHyfK
EwKGah4BAAAARAAAAGMDAAAAAJUAAAAAABEAAgAF/wCJAAAABDMxMDIGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZVs4Mg8=
'/*!*/;
# at 867
#260819 13:20:51 server id 1  end_log_pos 898 CRC32 0x052ee147 	Xid = 3235
COMMIT/*!*/;
# at 898
#260819 13:20:51 server id 1  end_log_pos 977 CRC32 0x87facdcf 	GTID	last_committed=2	sequence_number=3	rbr_only=yes	original_committed_timestamp=1787167251226342	immediate_commit_timestamp=1787167251226342	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251226342 (2026-08-19 13:20:51.226342 CST)
# immediate_commit_timestamp=1787167251226342 (2026-08-19 13:20:51.226342 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251226342*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3705'/*!*/;
# at 977
#260819 13:20:51 server id 1  end_log_pos 1065 CRC32 0x4b9e64b4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 1065
#260819 13:20:51 server id 1  end_log_pos 1149 CRC32 0x0d11eab2 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 1149
#260819 13:20:51 server id 1  end_log_pos 1216 CRC32 0xd41cee93 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAH0EAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCy6hEN
EwKGah4BAAAAQwAAAMAEAAAAAJUAAAAAABEAAgAF/wCKAAAABDMxMDMFRG9ibGWAAABVAApEaXNw
b25pYmxlk+4c1A==
'/*!*/;
# at 1216
#260819 13:20:51 server id 1  end_log_pos 1247 CRC32 0xe26955c0 	Xid = 3236
COMMIT/*!*/;
# at 1247
#260819 13:20:51 server id 1  end_log_pos 1326 CRC32 0xa01cef77 	GTID	last_committed=3	sequence_number=4	rbr_only=yes	original_committed_timestamp=1787167251230763	immediate_commit_timestamp=1787167251230763	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251230763 (2026-08-19 13:20:51.230763 CST)
# immediate_commit_timestamp=1787167251230763 (2026-08-19 13:20:51.230763 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251230763*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3706'/*!*/;
# at 1326
#260819 13:20:51 server id 1  end_log_pos 1414 CRC32 0x99289fc1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 1414
#260819 13:20:51 server id 1  end_log_pos 1498 CRC32 0x30a474d3 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 1498
#260819 13:20:51 server id 1  end_log_pos 1565 CRC32 0x56c187f3 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANoFAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDTdKQw
EwKGah4BAAAAQwAAAB0GAAAAAJUAAAAAABEAAgAF/wCLAAAABDMxMDQFRG9ibGWAAABVAApEaXNw
b25pYmxl84fBVg==
'/*!*/;
# at 1565
#260819 13:20:51 server id 1  end_log_pos 1596 CRC32 0x3d50a505 	Xid = 3237
COMMIT/*!*/;
# at 1596
#260819 13:20:51 server id 1  end_log_pos 1675 CRC32 0x61c5d55e 	GTID	last_committed=4	sequence_number=5	rbr_only=yes	original_committed_timestamp=1787167251245620	immediate_commit_timestamp=1787167251245620	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251245620 (2026-08-19 13:20:51.245620 CST)
# immediate_commit_timestamp=1787167251245620 (2026-08-19 13:20:51.245620 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251245620*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3707'/*!*/;
# at 1675
#260819 13:20:51 server id 1  end_log_pos 1763 CRC32 0xbd1d9449 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 1763
#260819 13:20:51 server id 1  end_log_pos 1847 CRC32 0x2eee4dd3 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 1847
#260819 13:20:51 server id 1  end_log_pos 1914 CRC32 0xa5a7288f 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADcHAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDTTe4u
EwKGah4BAAAAQwAAAHoHAAAAAJUAAAAAABEAAgAF/wCMAAAABDMxMDUFU3VpdGWAAACgAApEaXNw
b25pYmxljyinpQ==
'/*!*/;
# at 1914
#260819 13:20:51 server id 1  end_log_pos 1945 CRC32 0xa4fd8234 	Xid = 3238
COMMIT/*!*/;
# at 1945
#260819 13:20:51 server id 1  end_log_pos 2024 CRC32 0x7f99dd24 	GTID	last_committed=5	sequence_number=6	rbr_only=yes	original_committed_timestamp=1787167251248966	immediate_commit_timestamp=1787167251248966	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251248966 (2026-08-19 13:20:51.248966 CST)
# immediate_commit_timestamp=1787167251248966 (2026-08-19 13:20:51.248966 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251248966*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3708'/*!*/;
# at 2024
#260819 13:20:51 server id 1  end_log_pos 2112 CRC32 0x253496d0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 2112
#260819 13:20:51 server id 1  end_log_pos 2196 CRC32 0x0615c229 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 2196
#260819 13:20:51 server id 1  end_log_pos 2264 CRC32 0x6d78b3a2 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJQIAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wApwhUG
EwKGah4BAAAARAAAANgIAAAAAJUAAAAAABEAAgAF/wCNAAAABDMyMDEGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZaKzeG0=
'/*!*/;
# at 2264
#260819 13:20:51 server id 1  end_log_pos 2295 CRC32 0x08618d36 	Xid = 3239
COMMIT/*!*/;
# at 2295
#260819 13:20:51 server id 1  end_log_pos 2374 CRC32 0x17458b94 	GTID	last_committed=6	sequence_number=7	rbr_only=yes	original_committed_timestamp=1787167251251724	immediate_commit_timestamp=1787167251251724	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251251724 (2026-08-19 13:20:51.251724 CST)
# immediate_commit_timestamp=1787167251251724 (2026-08-19 13:20:51.251724 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251251724*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3709'/*!*/;
# at 2374
#260819 13:20:51 server id 1  end_log_pos 2462 CRC32 0x28ef89b8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 2462
#260819 13:20:51 server id 1  end_log_pos 2546 CRC32 0xf6b34448 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 2546
#260819 13:20:51 server id 1  end_log_pos 2614 CRC32 0xcaa58c20 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAPIJAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBIRLP2
EwKGah4BAAAARAAAADYKAAAAAJUAAAAAABEAAgAF/wCOAAAABDMyMDIGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZSCMpco=
'/*!*/;
# at 2614
#260819 13:20:51 server id 1  end_log_pos 2645 CRC32 0x1e647946 	Xid = 3240
COMMIT/*!*/;
# at 2645
#260819 13:20:51 server id 1  end_log_pos 2724 CRC32 0x5fb8d598 	GTID	last_committed=7	sequence_number=8	rbr_only=yes	original_committed_timestamp=1787167251255279	immediate_commit_timestamp=1787167251255279	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251255279 (2026-08-19 13:20:51.255279 CST)
# immediate_commit_timestamp=1787167251255279 (2026-08-19 13:20:51.255279 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251255279*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3710'/*!*/;
# at 2724
#260819 13:20:51 server id 1  end_log_pos 2812 CRC32 0x67e4906b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 2812
#260819 13:20:51 server id 1  end_log_pos 2896 CRC32 0xc4e952f3 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 2896
#260819 13:20:51 server id 1  end_log_pos 2963 CRC32 0x89c83dfe 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAFALAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDzUunE
EwKGah4BAAAAQwAAAJMLAAAAAJUAAAAAABEAAgAF/wCPAAAABDMyMDMFRG9ibGWAAABaAApEaXNw
b25pYmxl/j3IiQ==
'/*!*/;
# at 2963
#260819 13:20:51 server id 1  end_log_pos 2994 CRC32 0x653b6a56 	Xid = 3241
COMMIT/*!*/;
# at 2994
#260819 13:20:51 server id 1  end_log_pos 3073 CRC32 0x7faeec29 	GTID	last_committed=8	sequence_number=9	rbr_only=yes	original_committed_timestamp=1787167251259081	immediate_commit_timestamp=1787167251259081	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251259081 (2026-08-19 13:20:51.259081 CST)
# immediate_commit_timestamp=1787167251259081 (2026-08-19 13:20:51.259081 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251259081*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3711'/*!*/;
# at 3073
#260819 13:20:51 server id 1  end_log_pos 3161 CRC32 0xe86897da 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 3161
#260819 13:20:51 server id 1  end_log_pos 3245 CRC32 0xd6be1c1c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 3245
#260819 13:20:51 server id 1  end_log_pos 3312 CRC32 0xe724b498 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAK0MAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAcHL7W
EwKGah4BAAAAQwAAAPAMAAAAAJUAAAAAABEAAgAF/wCQAAAABDMyMDQFRG9ibGWAAABaAApEaXNw
b25pYmxlmLQk5w==
'/*!*/;
# at 3312
#260819 13:20:51 server id 1  end_log_pos 3343 CRC32 0xd40e6965 	Xid = 3242
COMMIT/*!*/;
# at 3343
#260819 13:20:51 server id 1  end_log_pos 3422 CRC32 0x2a3ff9d9 	GTID	last_committed=9	sequence_number=10	rbr_only=yes	original_committed_timestamp=1787167251262105	immediate_commit_timestamp=1787167251262105	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251262105 (2026-08-19 13:20:51.262105 CST)
# immediate_commit_timestamp=1787167251262105 (2026-08-19 13:20:51.262105 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251262105*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3712'/*!*/;
# at 3422
#260819 13:20:51 server id 1  end_log_pos 3510 CRC32 0xb7e32005 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 3510
#260819 13:20:51 server id 1  end_log_pos 3594 CRC32 0x3131755c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 3594
#260819 13:20:51 server id 1  end_log_pos 3661 CRC32 0x3e720722 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAAoOAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBcdTEx
EwKGah4BAAAAQwAAAE0OAAAAAJUAAAAAABEAAgAF/wCRAAAABDMyMDUFU3VpdGWAAAC0AApEaXNw
b25pYmxlIgdyPg==
'/*!*/;
# at 3661
#260819 13:20:51 server id 1  end_log_pos 3692 CRC32 0x55d2afc7 	Xid = 3243
COMMIT/*!*/;
# at 3692
#260819 13:20:51 server id 1  end_log_pos 3771 CRC32 0x66e1344d 	GTID	last_committed=10	sequence_number=11	rbr_only=yes	original_committed_timestamp=1787167251264840	immediate_commit_timestamp=1787167251264840	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251264840 (2026-08-19 13:20:51.264840 CST)
# immediate_commit_timestamp=1787167251264840 (2026-08-19 13:20:51.264840 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251264840*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3713'/*!*/;
# at 3771
#260819 13:20:51 server id 1  end_log_pos 3859 CRC32 0x8686c059 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 3859
#260819 13:20:51 server id 1  end_log_pos 3943 CRC32 0x3c0deed2 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 3943
#260819 13:20:51 server id 1  end_log_pos 4011 CRC32 0xf7ee17a7 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAGcPAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDS7g08
EwKGah4BAAAARAAAAKsPAAAAAJUAAAAAABEAAgAF/wCSAAAABDMzMDEGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZacX7vc=
'/*!*/;
# at 4011
#260819 13:20:51 server id 1  end_log_pos 4042 CRC32 0x3454a3d7 	Xid = 3244
COMMIT/*!*/;
# at 4042
#260819 13:20:51 server id 1  end_log_pos 4121 CRC32 0xc6bb3e02 	GTID	last_committed=11	sequence_number=12	rbr_only=yes	original_committed_timestamp=1787167251269427	immediate_commit_timestamp=1787167251269427	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251269427 (2026-08-19 13:20:51.269427 CST)
# immediate_commit_timestamp=1787167251269427 (2026-08-19 13:20:51.269427 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251269427*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3714'/*!*/;
# at 4121
#260819 13:20:51 server id 1  end_log_pos 4209 CRC32 0x47f2628b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 4209
#260819 13:20:51 server id 1  end_log_pos 4293 CRC32 0xdc0b4106 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 4293
#260819 13:20:51 server id 1  end_log_pos 4361 CRC32 0xefa8669b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAMUQAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAGQQvc
EwKGah4BAAAARAAAAAkRAAAAAJUAAAAAABEAAgAF/wCTAAAABDMzMDIGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZZtmqO8=
'/*!*/;
# at 4361
#260819 13:20:51 server id 1  end_log_pos 4392 CRC32 0x58dfad45 	Xid = 3245
COMMIT/*!*/;
# at 4392
#260819 13:20:51 server id 1  end_log_pos 4471 CRC32 0xdbfb2d40 	GTID	last_committed=12	sequence_number=13	rbr_only=yes	original_committed_timestamp=1787167251273571	immediate_commit_timestamp=1787167251273571	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251273571 (2026-08-19 13:20:51.273571 CST)
# immediate_commit_timestamp=1787167251273571 (2026-08-19 13:20:51.273571 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251273571*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3715'/*!*/;
# at 4471
#260819 13:20:51 server id 1  end_log_pos 4559 CRC32 0x818a971c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 4559
#260819 13:20:51 server id 1  end_log_pos 4643 CRC32 0x3fdb65e9 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 4643
#260819 13:20:51 server id 1  end_log_pos 4710 CRC32 0x94b08db4 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAACMSAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDpZds/
EwKGah4BAAAAQwAAAGYSAAAAAJUAAAAAABEAAgAF/wCUAAAABDMzMDMFRG9ibGWAAABfAApEaXNw
b25pYmxltI2wlA==
'/*!*/;
# at 4710
#260819 13:20:51 server id 1  end_log_pos 4741 CRC32 0x92772109 	Xid = 3246
COMMIT/*!*/;
# at 4741
#260819 13:20:51 server id 1  end_log_pos 4820 CRC32 0x60311af4 	GTID	last_committed=13	sequence_number=14	rbr_only=yes	original_committed_timestamp=1787167251276245	immediate_commit_timestamp=1787167251276245	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251276245 (2026-08-19 13:20:51.276245 CST)
# immediate_commit_timestamp=1787167251276245 (2026-08-19 13:20:51.276245 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251276245*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3716'/*!*/;
# at 4820
#260819 13:20:51 server id 1  end_log_pos 4908 CRC32 0x8cd5f759 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 4908
#260819 13:20:51 server id 1  end_log_pos 4992 CRC32 0x5afa602b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 4992
#260819 13:20:51 server id 1  end_log_pos 5059 CRC32 0x6c9d563d 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAIATAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wArYPpa
EwKGah4BAAAAQwAAAMMTAAAAAJUAAAAAABEAAgAF/wCVAAAABDMzMDQFRG9ibGWAAABfAApEaXNw
b25pYmxlPVadbA==
'/*!*/;
# at 5059
#260819 13:20:51 server id 1  end_log_pos 5090 CRC32 0x6a5bddfb 	Xid = 3247
COMMIT/*!*/;
# at 5090
#260819 13:20:51 server id 1  end_log_pos 5169 CRC32 0x06cb34a6 	GTID	last_committed=14	sequence_number=15	rbr_only=yes	original_committed_timestamp=1787167251280235	immediate_commit_timestamp=1787167251280235	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251280235 (2026-08-19 13:20:51.280235 CST)
# immediate_commit_timestamp=1787167251280235 (2026-08-19 13:20:51.280235 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251280235*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3717'/*!*/;
# at 5169
#260819 13:20:51 server id 1  end_log_pos 5257 CRC32 0x5a3fc883 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 5257
#260819 13:20:51 server id 1  end_log_pos 5341 CRC32 0x28d6acb0 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 5341
#260819 13:20:51 server id 1  end_log_pos 5408 CRC32 0x07e20d45 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAN0UAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCwrNYo
EwKGah4BAAAAQwAAACAVAAAAAJUAAAAAABEAAgAF/wCWAAAABDMzMDUFU3VpdGWAAADIAApEaXNw
b25pYmxlRQ3iBw==
'/*!*/;
# at 5408
#260819 13:20:51 server id 1  end_log_pos 5439 CRC32 0x7ca77585 	Xid = 3248
COMMIT/*!*/;
# at 5439
#260819 13:20:51 server id 1  end_log_pos 5518 CRC32 0x3e170e2d 	GTID	last_committed=15	sequence_number=16	rbr_only=yes	original_committed_timestamp=1787167251282364	immediate_commit_timestamp=1787167251282364	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251282364 (2026-08-19 13:20:51.282364 CST)
# immediate_commit_timestamp=1787167251282364 (2026-08-19 13:20:51.282364 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251282364*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3718'/*!*/;
# at 5518
#260819 13:20:51 server id 1  end_log_pos 5606 CRC32 0xc4bfe049 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 5606
#260819 13:20:51 server id 1  end_log_pos 5690 CRC32 0x46476c07 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 5690
#260819 13:20:51 server id 1  end_log_pos 5758 CRC32 0x3b1e3c69 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADoWAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAHbEdG
EwKGah4BAAAARAAAAH4WAAAAAJUAAAAAABEAAgAF/wCXAAAABDM0MDEGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZWk8Hjs=
'/*!*/;
# at 5758
#260819 13:20:51 server id 1  end_log_pos 5789 CRC32 0xa2be4a42 	Xid = 3249
COMMIT/*!*/;
# at 5789
#260819 13:20:51 server id 1  end_log_pos 5868 CRC32 0xcaf3f7c9 	GTID	last_committed=16	sequence_number=17	rbr_only=yes	original_committed_timestamp=1787167251286495	immediate_commit_timestamp=1787167251286495	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251286495 (2026-08-19 13:20:51.286495 CST)
# immediate_commit_timestamp=1787167251286495 (2026-08-19 13:20:51.286495 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251286495*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3719'/*!*/;
# at 5868
#260819 13:20:51 server id 1  end_log_pos 5956 CRC32 0x9ee4124e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 5956
#260819 13:20:51 server id 1  end_log_pos 6040 CRC32 0xae278d9d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 6040
#260819 13:20:51 server id 1  end_log_pos 6108 CRC32 0x77f44738 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJgXAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCdjSeu
EwKGah4BAAAARAAAANwXAAAAAJUAAAAAABEAAgAF/wCYAAAABDM0MDIGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZThH9Hc=
'/*!*/;
# at 6108
#260819 13:20:51 server id 1  end_log_pos 6139 CRC32 0x85b850bb 	Xid = 3250
COMMIT/*!*/;
# at 6139
#260819 13:20:51 server id 1  end_log_pos 6218 CRC32 0xa922833e 	GTID	last_committed=17	sequence_number=18	rbr_only=yes	original_committed_timestamp=1787167251293416	immediate_commit_timestamp=1787167251293416	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251293416 (2026-08-19 13:20:51.293416 CST)
# immediate_commit_timestamp=1787167251293416 (2026-08-19 13:20:51.293416 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251293416*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3720'/*!*/;
# at 6218
#260819 13:20:51 server id 1  end_log_pos 6306 CRC32 0xd6aacddc 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 6306
#260819 13:20:51 server id 1  end_log_pos 6390 CRC32 0xa272b682 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 6390
#260819 13:20:51 server id 1  end_log_pos 6457 CRC32 0x552cd495 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAPYYAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCCtnKi
EwKGah4BAAAAQwAAADkZAAAAAJUAAAAAABEAAgAF/wCZAAAABDM0MDMFRG9ibGWAAABkAApEaXNw
b25pYmxlldQsVQ==
'/*!*/;
# at 6457
#260819 13:20:51 server id 1  end_log_pos 6488 CRC32 0x8182ee74 	Xid = 3251
COMMIT/*!*/;
# at 6488
#260819 13:20:51 server id 1  end_log_pos 6567 CRC32 0x5debd6a6 	GTID	last_committed=18	sequence_number=19	rbr_only=yes	original_committed_timestamp=1787167251296146	immediate_commit_timestamp=1787167251296146	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251296146 (2026-08-19 13:20:51.296146 CST)
# immediate_commit_timestamp=1787167251296146 (2026-08-19 13:20:51.296146 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251296146*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3721'/*!*/;
# at 6567
#260819 13:20:51 server id 1  end_log_pos 6655 CRC32 0xaf4128d8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 6655
#260819 13:20:51 server id 1  end_log_pos 6739 CRC32 0x840f1133 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 6739
#260819 13:20:51 server id 1  end_log_pos 6806 CRC32 0x5cb26974 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAFMaAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAzEQ+E
EwKGah4BAAAAQwAAAJYaAAAAAJUAAAAAABEAAgAF/wCaAAAABDM0MDQFRG9ibGWAAABkAApEaXNw
b25pYmxldGmyXA==
'/*!*/;
# at 6806
#260819 13:20:51 server id 1  end_log_pos 6837 CRC32 0x8ed99b33 	Xid = 3252
COMMIT/*!*/;
# at 6837
#260819 13:20:51 server id 1  end_log_pos 6916 CRC32 0x78d60d22 	GTID	last_committed=19	sequence_number=20	rbr_only=yes	original_committed_timestamp=1787167251298363	immediate_commit_timestamp=1787167251298363	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251298363 (2026-08-19 13:20:51.298363 CST)
# immediate_commit_timestamp=1787167251298363 (2026-08-19 13:20:51.298363 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251298363*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3722'/*!*/;
# at 6916
#260819 13:20:51 server id 1  end_log_pos 7004 CRC32 0x2f230437 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 7004
#260819 13:20:51 server id 1  end_log_pos 7088 CRC32 0x6830bd06 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 7088
#260819 13:20:51 server id 1  end_log_pos 7155 CRC32 0xa0367098 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAALAbAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAGvTBo
EwKGah4BAAAAQwAAAPMbAAAAAJUAAAAAABEAAgAF/wCbAAAABDM0MDUFU3VpdGWAAADcAApEaXNw
b25pYmxlmHA2oA==
'/*!*/;
# at 7155
#260819 13:20:51 server id 1  end_log_pos 7186 CRC32 0xc94c798a 	Xid = 3253
COMMIT/*!*/;
# at 7186
#260819 13:20:51 server id 1  end_log_pos 7265 CRC32 0xb8d3d80b 	GTID	last_committed=20	sequence_number=21	rbr_only=yes	original_committed_timestamp=1787167251300830	immediate_commit_timestamp=1787167251300830	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251300830 (2026-08-19 13:20:51.300830 CST)
# immediate_commit_timestamp=1787167251300830 (2026-08-19 13:20:51.300830 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251300830*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3723'/*!*/;
# at 7265
#260819 13:20:51 server id 1  end_log_pos 7353 CRC32 0x74f47747 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 7353
#260819 13:20:51 server id 1  end_log_pos 7437 CRC32 0xba90f701 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 7437
#260819 13:20:51 server id 1  end_log_pos 7511 CRC32 0x619b7efe 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAA0dAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAB95C6
EwKGah4BAAAASgAAAFcdAAAAAJUAAAAAABEAAgAF/wCcAAAABDM1MDEMUHJlc2lkZW5jaWFsgAAB
QAAKRGlzcG9uaWJsZf5+m2E=
'/*!*/;
# at 7511
#260819 13:20:51 server id 1  end_log_pos 7542 CRC32 0x0f24a7de 	Xid = 3254
COMMIT/*!*/;
# at 7542
#260819 13:20:51 server id 1  end_log_pos 7621 CRC32 0x6de3d5f1 	GTID	last_committed=21	sequence_number=22	rbr_only=yes	original_committed_timestamp=1787167251305565	immediate_commit_timestamp=1787167251305565	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251305565 (2026-08-19 13:20:51.305565 CST)
# immediate_commit_timestamp=1787167251305565 (2026-08-19 13:20:51.305565 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251305565*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3724'/*!*/;
# at 7621
#260819 13:20:51 server id 1  end_log_pos 7709 CRC32 0x9fa849f3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 7709
#260819 13:20:51 server id 1  end_log_pos 7793 CRC32 0x101dba24 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 7793
#260819 13:20:51 server id 1  end_log_pos 7867 CRC32 0xf53b8441 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHEeAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAkuh0Q
EwKGah4BAAAASgAAALseAAAAAJUAAAAAABEAAgAF/wCdAAAABDM1MDIMUHJlc2lkZW5jaWFsgAAB
QAAKRGlzcG9uaWJsZUGEO/U=
'/*!*/;
# at 7867
#260819 13:20:51 server id 1  end_log_pos 7898 CRC32 0x1aa6cd99 	Xid = 3255
COMMIT/*!*/;
# at 7898
#260819 13:20:51 server id 1  end_log_pos 7977 CRC32 0x1ec5963c 	GTID	last_committed=22	sequence_number=23	rbr_only=yes	original_committed_timestamp=1787167251310380	immediate_commit_timestamp=1787167251310380	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251310380 (2026-08-19 13:20:51.310380 CST)
# immediate_commit_timestamp=1787167251310380 (2026-08-19 13:20:51.310380 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251310380*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3725'/*!*/;
# at 7977
#260819 13:20:51 server id 1  end_log_pos 8065 CRC32 0x704ca1a0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 8065
#260819 13:20:51 server id 1  end_log_pos 8149 CRC32 0x611b0eec 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 8149
#260819 13:20:51 server id 1  end_log_pos 8217 CRC32 0xc0947ce5 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANUfAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDsDhth
EwKGah4BAAAARAAAABkgAAAAAJUAAAAAABEAAgAF/wCeAAAABDM2MDEGU2ltcGxlgAAASwAKRGlz
cG9uaWJsZeV8lMA=
'/*!*/;
# at 8217
#260819 13:20:51 server id 1  end_log_pos 8248 CRC32 0xd0d99acc 	Xid = 3256
COMMIT/*!*/;
# at 8248
#260819 13:20:51 server id 1  end_log_pos 8327 CRC32 0x375b150c 	GTID	last_committed=23	sequence_number=24	rbr_only=yes	original_committed_timestamp=1787167251313620	immediate_commit_timestamp=1787167251313620	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251313620 (2026-08-19 13:20:51.313620 CST)
# immediate_commit_timestamp=1787167251313620 (2026-08-19 13:20:51.313620 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251313620*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3726'/*!*/;
# at 8327
#260819 13:20:51 server id 1  end_log_pos 8415 CRC32 0x7737c6a5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 8415
#260819 13:20:51 server id 1  end_log_pos 8499 CRC32 0x9207b69f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 8499
#260819 13:20:51 server id 1  end_log_pos 8567 CRC32 0xa70e6df8 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADMhAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCftgeS
EwKGah4BAAAARAAAAHchAAAAAJUAAAAAABEAAgAF/wCfAAAABDM2MDIGU2ltcGxlgAAASwAKRGlz
cG9uaWJsZfhtDqc=
'/*!*/;
# at 8567
#260819 13:20:51 server id 1  end_log_pos 8598 CRC32 0x4469816d 	Xid = 3257
COMMIT/*!*/;
# at 8598
#260819 13:20:51 server id 1  end_log_pos 8677 CRC32 0x32b44fbd 	GTID	last_committed=24	sequence_number=25	rbr_only=yes	original_committed_timestamp=1787167251316168	immediate_commit_timestamp=1787167251316168	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251316168 (2026-08-19 13:20:51.316168 CST)
# immediate_commit_timestamp=1787167251316168 (2026-08-19 13:20:51.316168 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251316168*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3727'/*!*/;
# at 8677
#260819 13:20:51 server id 1  end_log_pos 8765 CRC32 0xa0517808 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 8765
#260819 13:20:51 server id 1  end_log_pos 8849 CRC32 0xe9b40d3b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 8849
#260819 13:20:51 server id 1  end_log_pos 8916 CRC32 0xbbc744f5 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJEiAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA7DbTp
EwKGah4BAAAAQwAAANQiAAAAAJUAAAAAABEAAgAF/wCgAAAABDM2MDMFRG9ibGWAAABuAApEaXNw
b25pYmxl9UTHuw==
'/*!*/;
# at 8916
#260819 13:20:51 server id 1  end_log_pos 8947 CRC32 0x7f520b04 	Xid = 3258
COMMIT/*!*/;
# at 8947
#260819 13:20:51 server id 1  end_log_pos 9026 CRC32 0xd79ebc7e 	GTID	last_committed=25	sequence_number=26	rbr_only=yes	original_committed_timestamp=1787167251318785	immediate_commit_timestamp=1787167251318785	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251318785 (2026-08-19 13:20:51.318785 CST)
# immediate_commit_timestamp=1787167251318785 (2026-08-19 13:20:51.318785 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251318785*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3728'/*!*/;
# at 9026
#260819 13:20:51 server id 1  end_log_pos 9114 CRC32 0x159c6b78 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 9114
#260819 13:20:51 server id 1  end_log_pos 9198 CRC32 0x9c593089 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 9198
#260819 13:20:51 server id 1  end_log_pos 9265 CRC32 0xe13297f3 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAO4jAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCJMFmc
EwKGah4BAAAAQwAAADEkAAAAAJUAAAAAABEAAgAF/wChAAAABDM2MDQFRG9ibGWAAABuAApEaXNw
b25pYmxl85cy4Q==
'/*!*/;
# at 9265
#260819 13:20:51 server id 1  end_log_pos 9296 CRC32 0x216b66a6 	Xid = 3259
COMMIT/*!*/;
# at 9296
#260819 13:20:51 server id 1  end_log_pos 9375 CRC32 0xa1e65b9e 	GTID	last_committed=26	sequence_number=27	rbr_only=yes	original_committed_timestamp=1787167251325711	immediate_commit_timestamp=1787167251325711	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251325711 (2026-08-19 13:20:51.325711 CST)
# immediate_commit_timestamp=1787167251325711 (2026-08-19 13:20:51.325711 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251325711*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3729'/*!*/;
# at 9375
#260819 13:20:51 server id 1  end_log_pos 9463 CRC32 0xe83b6f18 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 9463
#260819 13:20:51 server id 1  end_log_pos 9547 CRC32 0x46f32505 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 9547
#260819 13:20:51 server id 1  end_log_pos 9614 CRC32 0x3c8aad9e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAEslAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAFJfNG
EwKGah4BAAAAQwAAAI4lAAAAAJUAAAAAABEAAgAF/wCiAAAABDM2MDUFU3VpdGWAAAD6AApEaXNw
b25pYmxlnq2KPA==
'/*!*/;
# at 9614
#260819 13:20:51 server id 1  end_log_pos 9645 CRC32 0x28de9ac6 	Xid = 3260
COMMIT/*!*/;
# at 9645
#260819 13:20:51 server id 1  end_log_pos 9724 CRC32 0x3c8c7585 	GTID	last_committed=27	sequence_number=28	rbr_only=yes	original_committed_timestamp=1787167251329709	immediate_commit_timestamp=1787167251329709	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251329709 (2026-08-19 13:20:51.329709 CST)
# immediate_commit_timestamp=1787167251329709 (2026-08-19 13:20:51.329709 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251329709*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3730'/*!*/;
# at 9724
#260819 13:20:51 server id 1  end_log_pos 9812 CRC32 0x685943f7 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 9812
#260819 13:20:51 server id 1  end_log_pos 9896 CRC32 0x391fd30e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 9896
#260819 13:20:51 server id 1  end_log_pos 9964 CRC32 0x0ce73824 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKgmAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAO0x85
EwKGah4BAAAARAAAAOwmAAAAAJUAAAAAABEAAgAF/wCjAAAABDM3MDEGU2ltcGxlgAAAUAAKRGlz
cG9uaWJsZSQ45ww=
'/*!*/;
# at 9964
#260819 13:20:51 server id 1  end_log_pos 9995 CRC32 0x32fdf39f 	Xid = 3261
COMMIT/*!*/;
# at 9995
#260819 13:20:51 server id 1  end_log_pos 10074 CRC32 0x0e8630bf 	GTID	last_committed=28	sequence_number=29	rbr_only=yes	original_committed_timestamp=1787167251331925	immediate_commit_timestamp=1787167251331925	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251331925 (2026-08-19 13:20:51.331925 CST)
# immediate_commit_timestamp=1787167251331925 (2026-08-19 13:20:51.331925 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251331925*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3731'/*!*/;
# at 10074
#260819 13:20:51 server id 1  end_log_pos 10162 CRC32 0x8a90c2c5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 10162
#260819 13:20:51 server id 1  end_log_pos 10246 CRC32 0x3cf1b956 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 10246
#260819 13:20:51 server id 1  end_log_pos 10313 CRC32 0x49945919 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAAYoAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBWufE8
EwKGah4BAAAAQwAAAEkoAAAAAJUAAAAAABEAAgAF/wCkAAAABDM3MDIFRG9ibGWAAAB4AApEaXNw
b25pYmxlGVmUSQ==
'/*!*/;
# at 10313
#260819 13:20:51 server id 1  end_log_pos 10344 CRC32 0x6bbe8bbb 	Xid = 3262
COMMIT/*!*/;
# at 10344
#260819 13:20:51 server id 1  end_log_pos 10423 CRC32 0xa9fcd063 	GTID	last_committed=29	sequence_number=30	rbr_only=yes	original_committed_timestamp=1787167251335129	immediate_commit_timestamp=1787167251335129	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251335129 (2026-08-19 13:20:51.335129 CST)
# immediate_commit_timestamp=1787167251335129 (2026-08-19 13:20:51.335129 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251335129*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3732'/*!*/;
# at 10423
#260819 13:20:51 server id 1  end_log_pos 10511 CRC32 0x0a3234e0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 10511
#260819 13:20:51 server id 1  end_log_pos 10595 CRC32 0x80e4159e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 10595
#260819 13:20:51 server id 1  end_log_pos 10662 CRC32 0x4cb7628b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAGMpAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCeFeSA
EwKGah4BAAAAQwAAAKYpAAAAAJUAAAAAABEAAgAF/wClAAAABDM3MDMFU3VpdGWAAAEOAApEaXNw
b25pYmxli2K3TA==
'/*!*/;
# at 10662
#260819 13:20:51 server id 1  end_log_pos 10693 CRC32 0x836fb5c1 	Xid = 3263
COMMIT/*!*/;
# at 10693
#260819 13:20:51 server id 1  end_log_pos 10772 CRC32 0x6eee6739 	GTID	last_committed=30	sequence_number=31	rbr_only=yes	original_committed_timestamp=1787167251339029	immediate_commit_timestamp=1787167251339029	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251339029 (2026-08-19 13:20:51.339029 CST)
# immediate_commit_timestamp=1787167251339029 (2026-08-19 13:20:51.339029 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251339029*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3733'/*!*/;
# at 10772
#260819 13:20:51 server id 1  end_log_pos 10860 CRC32 0x9f00f3db 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 10860
#260819 13:20:51 server id 1  end_log_pos 10944 CRC32 0x76164a62 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 10944
#260819 13:20:51 server id 1  end_log_pos 11011 CRC32 0x6207ab6c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAMAqAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBiShZ2
EwKGah4BAAAAQwAAAAMrAAAAAJUAAAAAABEAAgAF/wCmAAAABDM3MDQFRG9ibGWAAAB4AApEaXNw
b25pYmxlbKsHYg==
'/*!*/;
# at 11011
#260819 13:20:51 server id 1  end_log_pos 11042 CRC32 0xfc2049bd 	Xid = 3264
COMMIT/*!*/;
# at 11042
#260819 13:20:51 server id 1  end_log_pos 11121 CRC32 0x241dda8a 	GTID	last_committed=31	sequence_number=32	rbr_only=yes	original_committed_timestamp=1787167251342256	immediate_commit_timestamp=1787167251342256	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251342256 (2026-08-19 13:20:51.342256 CST)
# immediate_commit_timestamp=1787167251342256 (2026-08-19 13:20:51.342256 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251342256*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3734'/*!*/;
# at 11121
#260819 13:20:51 server id 1  end_log_pos 11209 CRC32 0x45cf5b3a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 11209
#260819 13:20:51 server id 1  end_log_pos 11293 CRC32 0x849f7e49 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 11293
#260819 13:20:51 server id 1  end_log_pos 11360 CRC32 0xcb1924b1 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAB0sAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBJfp+E
EwKGah4BAAAAQwAAAGAsAAAAAJUAAAAAABEAAgAF/wCnAAAABDM3MDUFU3VpdGWAAAEYAApEaXNw
b25pYmxlsSQZyw==
'/*!*/;
# at 11360
#260819 13:20:51 server id 1  end_log_pos 11391 CRC32 0xdd08f4bd 	Xid = 3265
COMMIT/*!*/;
# at 11391
#260819 13:20:51 server id 1  end_log_pos 11470 CRC32 0xc7857a84 	GTID	last_committed=32	sequence_number=33	rbr_only=yes	original_committed_timestamp=1787167251345690	immediate_commit_timestamp=1787167251345690	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251345690 (2026-08-19 13:20:51.345690 CST)
# immediate_commit_timestamp=1787167251345690 (2026-08-19 13:20:51.345690 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251345690*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3735'/*!*/;
# at 11470
#260819 13:20:51 server id 1  end_log_pos 11558 CRC32 0x4f0743b5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 11558
#260819 13:20:51 server id 1  end_log_pos 11642 CRC32 0xf9781c70 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 11642
#260819 13:20:51 server id 1  end_log_pos 11710 CRC32 0x168df06a 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHotAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBwHHj5
EwKGah4BAAAARAAAAL4tAAAAAJUAAAAAABEAAgAF/wCoAAAABDM4MDEGU2ltcGxlgAAAVQAKRGlz
cG9uaWJsZWrwjRY=
'/*!*/;
# at 11710
#260819 13:20:51 server id 1  end_log_pos 11741 CRC32 0x2168794c 	Xid = 3266
COMMIT/*!*/;
# at 11741
#260819 13:20:51 server id 1  end_log_pos 11820 CRC32 0x9e2e99df 	GTID	last_committed=33	sequence_number=34	rbr_only=yes	original_committed_timestamp=1787167251348981	immediate_commit_timestamp=1787167251348981	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251348981 (2026-08-19 13:20:51.348981 CST)
# immediate_commit_timestamp=1787167251348981 (2026-08-19 13:20:51.348981 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251348981*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3736'/*!*/;
# at 11820
#260819 13:20:51 server id 1  end_log_pos 11908 CRC32 0x4c3a89d9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 11908
#260819 13:20:51 server id 1  end_log_pos 11992 CRC32 0x82cba7d4 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 11992
#260819 13:20:51 server id 1  end_log_pos 12060 CRC32 0xa71e8402 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANguAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDUp8uC
EwKGah4BAAAARAAAABwvAAAAAJUAAAAAABEAAgAF/wCpAAAABDM4MDIGU2ltcGxlgAAAVQAKRGlz
cG9uaWJsZQKEHqc=
'/*!*/;
# at 12060
#260819 13:20:51 server id 1  end_log_pos 12091 CRC32 0x7af2e7e4 	Xid = 3267
COMMIT/*!*/;
# at 12091
#260819 13:20:51 server id 1  end_log_pos 12170 CRC32 0xb4fd67be 	GTID	last_committed=34	sequence_number=35	rbr_only=yes	original_committed_timestamp=1787167251351382	immediate_commit_timestamp=1787167251351382	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251351382 (2026-08-19 13:20:51.351382 CST)
# immediate_commit_timestamp=1787167251351382 (2026-08-19 13:20:51.351382 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251351382*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3737'/*!*/;
# at 12170
#260819 13:20:51 server id 1  end_log_pos 12258 CRC32 0x6ff897fe 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 12258
#260819 13:20:51 server id 1  end_log_pos 12342 CRC32 0x4b87a00d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 12342
#260819 13:20:51 server id 1  end_log_pos 12409 CRC32 0x0a3fb08d 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADYwAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wANoIdL
EwKGah4BAAAAQwAAAHkwAAAAAJUAAAAAABEAAgAF/wCqAAAABDM4MDMFRG9ibGWAAACCAApEaXNw
b25pYmxljbA/Cg==
'/*!*/;
# at 12409
#260819 13:20:51 server id 1  end_log_pos 12440 CRC32 0xd1362ff3 	Xid = 3268
COMMIT/*!*/;
# at 12440
#260819 13:20:51 server id 1  end_log_pos 12519 CRC32 0x916710db 	GTID	last_committed=35	sequence_number=36	rbr_only=yes	original_committed_timestamp=1787167251356590	immediate_commit_timestamp=1787167251356590	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251356590 (2026-08-19 13:20:51.356590 CST)
# immediate_commit_timestamp=1787167251356590 (2026-08-19 13:20:51.356590 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251356590*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3738'/*!*/;
# at 12519
#260819 13:20:51 server id 1  end_log_pos 12607 CRC32 0xb2cd1e53 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 12607
#260819 13:20:51 server id 1  end_log_pos 12691 CRC32 0xb7c0f09d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 12691
#260819 13:20:51 server id 1  end_log_pos 12758 CRC32 0xdbaf84a9 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJMxAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCd8MC3
EwKGah4BAAAAQwAAANYxAAAAAJUAAAAAABEAAgAF/wCrAAAABDM4MDQFRG9ibGWAAACCAApEaXNw
b25pYmxlqYSv2w==
'/*!*/;
# at 12758
#260819 13:20:51 server id 1  end_log_pos 12789 CRC32 0xfb2d099a 	Xid = 3269
COMMIT/*!*/;
# at 12789
#260819 13:20:51 server id 1  end_log_pos 12868 CRC32 0x38f6a15c 	GTID	last_committed=36	sequence_number=37	rbr_only=yes	original_committed_timestamp=1787167251359226	immediate_commit_timestamp=1787167251359226	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251359226 (2026-08-19 13:20:51.359226 CST)
# immediate_commit_timestamp=1787167251359226 (2026-08-19 13:20:51.359226 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251359226*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3739'/*!*/;
# at 12868
#260819 13:20:51 server id 1  end_log_pos 12956 CRC32 0x6bc90ad7 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 12956
#260819 13:20:51 server id 1  end_log_pos 13040 CRC32 0x01605339 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 13040
#260819 13:20:51 server id 1  end_log_pos 13107 CRC32 0x681b940f 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAPAyAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA5U2AB
EwKGah4BAAAAQwAAADMzAAAAAJUAAAAAABEAAgAF/wCsAAAABDM4MDUFU3VpdGWAAAEsAApEaXNw
b25pYmxlD5QbaA==
'/*!*/;
# at 13107
#260819 13:20:51 server id 1  end_log_pos 13138 CRC32 0x3e2486c8 	Xid = 3270
COMMIT/*!*/;
# at 13138
#260819 13:20:51 server id 1  end_log_pos 13217 CRC32 0x85c4922b 	GTID	last_committed=37	sequence_number=38	rbr_only=yes	original_committed_timestamp=1787167251363246	immediate_commit_timestamp=1787167251363246	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251363246 (2026-08-19 13:20:51.363246 CST)
# immediate_commit_timestamp=1787167251363246 (2026-08-19 13:20:51.363246 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251363246*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3740'/*!*/;
# at 13217
#260819 13:20:51 server id 1  end_log_pos 13305 CRC32 0xfd307189 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 13305
#260819 13:20:51 server id 1  end_log_pos 13389 CRC32 0xd3c0193e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 13389
#260819 13:20:51 server id 1  end_log_pos 13457 CRC32 0xd182bdfb 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAE00AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA+GcDT
EwKGah4BAAAARAAAAJE0AAAAAJUAAAAAABEAAgAF/wCtAAAABDM5MDEGU2ltcGxlgAAAWgAKRGlz
cG9uaWJsZfu9gtE=
'/*!*/;
# at 13457
#260819 13:20:51 server id 1  end_log_pos 13488 CRC32 0x613d2468 	Xid = 3271
COMMIT/*!*/;
# at 13488
#260819 13:20:51 server id 1  end_log_pos 13567 CRC32 0x269ded56 	GTID	last_committed=38	sequence_number=39	rbr_only=yes	original_committed_timestamp=1787167251366092	immediate_commit_timestamp=1787167251366092	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251366092 (2026-08-19 13:20:51.366092 CST)
# immediate_commit_timestamp=1787167251366092 (2026-08-19 13:20:51.366092 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251366092*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3741'/*!*/;
# at 13567
#260819 13:20:51 server id 1  end_log_pos 13655 CRC32 0xa0fcfb44 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 13655
#260819 13:20:51 server id 1  end_log_pos 13739 CRC32 0xea2acaf0 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 13739
#260819 13:20:51 server id 1  end_log_pos 13806 CRC32 0x84589b9e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKs1AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDwyirq
EwKGah4BAAAAQwAAAO41AAAAAJUAAAAAABEAAgAF/wCuAAAABDM5MDIFRG9ibGWAAACMAApEaXNw
b25pYmxlnptYhA==
'/*!*/;
# at 13806
#260819 13:20:51 server id 1  end_log_pos 13837 CRC32 0x471e5882 	Xid = 3272
COMMIT/*!*/;
# at 13837
#260819 13:20:51 server id 1  end_log_pos 13916 CRC32 0xa558486b 	GTID	last_committed=39	sequence_number=40	rbr_only=yes	original_committed_timestamp=1787167251368507	immediate_commit_timestamp=1787167251368507	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251368507 (2026-08-19 13:20:51.368507 CST)
# immediate_commit_timestamp=1787167251368507 (2026-08-19 13:20:51.368507 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251368507*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3742'/*!*/;
# at 13916
#260819 13:20:51 server id 1  end_log_pos 14004 CRC32 0xf4c5a36a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 14004
#260819 13:20:51 server id 1  end_log_pos 14088 CRC32 0x55313813 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 14088
#260819 13:20:51 server id 1  end_log_pos 14155 CRC32 0xc7a15fbf 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAAg3AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wATODFV
EwKGah4BAAAAQwAAAEs3AAAAAJUAAAAAABEAAgAF/wCvAAAABDM5MDMFU3VpdGWAAAFAAApEaXNw
b25pYmxlv1+hxw==
'/*!*/;
# at 14155
#260819 13:20:51 server id 1  end_log_pos 14186 CRC32 0xbf32a470 	Xid = 3273
COMMIT/*!*/;
# at 14186
#260819 13:20:51 server id 1  end_log_pos 14265 CRC32 0x6f50e36a 	GTID	last_committed=40	sequence_number=41	rbr_only=yes	original_committed_timestamp=1787167251374450	immediate_commit_timestamp=1787167251374450	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251374450 (2026-08-19 13:20:51.374450 CST)
# immediate_commit_timestamp=1787167251374450 (2026-08-19 13:20:51.374450 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251374450*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3743'/*!*/;
# at 14265
#260819 13:20:51 server id 1  end_log_pos 14353 CRC32 0xddeb6d40 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 14353
#260819 13:20:51 server id 1  end_log_pos 14437 CRC32 0x15d729a5 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 14437
#260819 13:20:51 server id 1  end_log_pos 14511 CRC32 0xd820d97e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAGU4AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wClKdcV
EwKGah4BAAAASgAAAK84AAAAAJUAAAAAABEAAgAF/wCwAAAABDM5MDQMUHJlc2lkZW5jaWFsgAAB
fAAKRGlzcG9uaWJsZX7ZINg=
'/*!*/;
# at 14511
#260819 13:20:51 server id 1  end_log_pos 14542 CRC32 0x41766e87 	Xid = 3274
COMMIT/*!*/;
# at 14542
#260819 13:20:51 server id 1  end_log_pos 14621 CRC32 0xaf177bce 	GTID	last_committed=41	sequence_number=42	rbr_only=yes	original_committed_timestamp=1787167251377226	immediate_commit_timestamp=1787167251377226	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251377226 (2026-08-19 13:20:51.377226 CST)
# immediate_commit_timestamp=1787167251377226 (2026-08-19 13:20:51.377226 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251377226*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3744'/*!*/;
# at 14621
#260819 13:20:51 server id 1  end_log_pos 14709 CRC32 0x912bc8f6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 14709
#260819 13:20:51 server id 1  end_log_pos 14793 CRC32 0xd5f8aa2b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 14793
#260819 13:20:51 server id 1  end_log_pos 14860 CRC32 0x660f9b7e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAMk5AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wArqvjV
EwKGah4BAAAAQwAAAAw6AAAAAJUAAAAAABEAAgAF/wCxAAAABDQwMDEFU3VpdGWAAAFeAApEaXNw
b25pYmxlfpsPZg==
'/*!*/;
# at 14860
#260819 13:20:51 server id 1  end_log_pos 14891 CRC32 0x668dd5f4 	Xid = 3275
COMMIT/*!*/;
# at 14891
#260819 13:20:51 server id 1  end_log_pos 14970 CRC32 0x40a4864d 	GTID	last_committed=42	sequence_number=43	rbr_only=yes	original_committed_timestamp=1787167251380471	immediate_commit_timestamp=1787167251380471	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251380471 (2026-08-19 13:20:51.380471 CST)
# immediate_commit_timestamp=1787167251380471 (2026-08-19 13:20:51.380471 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251380471*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3745'/*!*/;
# at 14970
#260819 13:20:51 server id 1  end_log_pos 15058 CRC32 0x962aab50 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 15058
#260819 13:20:51 server id 1  end_log_pos 15142 CRC32 0x0a405dda 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 15142
#260819 13:20:51 server id 1  end_log_pos 15209 CRC32 0x91176d1b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAACY7AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDaXUAK
EwKGah4BAAAAQwAAAGk7AAAAAJUAAAAAABEAAgAF/wCyAAAABDQwMDIFU3VpdGWAAAFeAApEaXNw
b25pYmxlG20XkQ==
'/*!*/;
# at 15209
#260819 13:20:51 server id 1  end_log_pos 15240 CRC32 0x83a8b789 	Xid = 3276
COMMIT/*!*/;
# at 15240
#260819 13:20:51 server id 1  end_log_pos 15319 CRC32 0xea1114ca 	GTID	last_committed=43	sequence_number=44	rbr_only=yes	original_committed_timestamp=1787167251383209	immediate_commit_timestamp=1787167251383209	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251383209 (2026-08-19 13:20:51.383209 CST)
# immediate_commit_timestamp=1787167251383209 (2026-08-19 13:20:51.383209 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251383209*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3746'/*!*/;
# at 15319
#260819 13:20:51 server id 1  end_log_pos 15407 CRC32 0x3d17d844 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 15407
#260819 13:20:51 server id 1  end_log_pos 15491 CRC32 0x9903e549 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 15491
#260819 13:20:51 server id 1  end_log_pos 15565 CRC32 0x39a25fde 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAIM8AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBJ5QOZ
EwKGah4BAAAASgAAAM08AAAAAJUAAAAAABEAAgAF/wCzAAAABDQwMDMMUHJlc2lkZW5jaWFsgAAB
pAAKRGlzcG9uaWJsZd5fojk=
'/*!*/;
# at 15565
#260819 13:20:51 server id 1  end_log_pos 15596 CRC32 0xa700b17d 	Xid = 3277
COMMIT/*!*/;
# at 15596
#260819 13:20:51 server id 1  end_log_pos 15675 CRC32 0x6e61a6dc 	GTID	last_committed=44	sequence_number=45	rbr_only=yes	original_committed_timestamp=1787167251386234	immediate_commit_timestamp=1787167251386234	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251386234 (2026-08-19 13:20:51.386234 CST)
# immediate_commit_timestamp=1787167251386234 (2026-08-19 13:20:51.386234 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251386234*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3747'/*!*/;
# at 15675
#260819 13:20:51 server id 1  end_log_pos 15763 CRC32 0x946d9642 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 15763
#260819 13:20:51 server id 1  end_log_pos 15847 CRC32 0xa857add9 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 15847
#260819 13:20:51 server id 1  end_log_pos 15921 CRC32 0xf62ce164 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAOc9AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDZrVeo
EwKGah4BAAAASgAAADE+AAAAAJUAAAAAABEAAgAF/wC0AAAABDQwMDQMUHJlc2lkZW5jaWFsgAAB
4AAKRGlzcG9uaWJsZWThLPY=
'/*!*/;
# at 15921
#260819 13:20:51 server id 1  end_log_pos 15952 CRC32 0x4b8339ae 	Xid = 3278
COMMIT/*!*/;
# at 15952
#260819 13:20:51 server id 1  end_log_pos 16031 CRC32 0x2582db7a 	GTID	last_committed=45	sequence_number=46	rbr_only=yes	original_committed_timestamp=1787167251389639	immediate_commit_timestamp=1787167251389639	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251389639 (2026-08-19 13:20:51.389639 CST)
# immediate_commit_timestamp=1787167251389639 (2026-08-19 13:20:51.389639 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251389639*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3748'/*!*/;
# at 16031
#260819 13:20:51 server id 1  end_log_pos 16119 CRC32 0x6a614322 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 16119
#260819 13:20:51 server id 1  end_log_pos 16203 CRC32 0xb242d976 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 16203
#260819 13:20:51 server id 1  end_log_pos 16271 CRC32 0x72ecd29c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAEs/AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB22UKy
EwKGah4BAAAARAAAAI8/AAAAAJUAAAAAABEAAgAF/wC1AAAABDQxMDEGU2ltcGxlgAAAMgAKRGlz
cG9uaWJsZZzS7HI=
'/*!*/;
# at 16271
#260819 13:20:51 server id 1  end_log_pos 16302 CRC32 0xf838e992 	Xid = 3279
COMMIT/*!*/;
# at 16302
#260819 13:20:51 server id 1  end_log_pos 16381 CRC32 0x1f39f573 	GTID	last_committed=46	sequence_number=47	rbr_only=yes	original_committed_timestamp=1787167251392316	immediate_commit_timestamp=1787167251392316	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251392316 (2026-08-19 13:20:51.392316 CST)
# immediate_commit_timestamp=1787167251392316 (2026-08-19 13:20:51.392316 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251392316*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3749'/*!*/;
# at 16381
#260819 13:20:51 server id 1  end_log_pos 16469 CRC32 0x7c1c7994 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 16469
#260819 13:20:51 server id 1  end_log_pos 16553 CRC32 0x9da14020 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 16553
#260819 13:20:51 server id 1  end_log_pos 16621 CRC32 0xcac512be 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKlAAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAgQKGd
EwKGah4BAAAARAAAAO1AAAAAAJUAAAAAABEAAgAF/wC2AAAABDQxMDIGU2ltcGxlgAAAMgAKRGlz
cG9uaWJsZb4Sxco=
'/*!*/;
# at 16621
#260819 13:20:51 server id 1  end_log_pos 16652 CRC32 0xb2c8e9b6 	Xid = 3280
COMMIT/*!*/;
# at 16652
#260819 13:20:51 server id 1  end_log_pos 16731 CRC32 0x323e3ca9 	GTID	last_committed=47	sequence_number=48	rbr_only=yes	original_committed_timestamp=1787167251396873	immediate_commit_timestamp=1787167251396873	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251396873 (2026-08-19 13:20:51.396873 CST)
# immediate_commit_timestamp=1787167251396873 (2026-08-19 13:20:51.396873 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251396873*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3750'/*!*/;
# at 16731
#260819 13:20:51 server id 1  end_log_pos 16819 CRC32 0x9ed5f8a6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 16819
#260819 13:20:51 server id 1  end_log_pos 16903 CRC32 0x4646fa7e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 16903
#260819 13:20:51 server id 1  end_log_pos 16970 CRC32 0xa3b25411 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAAdCAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB++kZG
EwKGah4BAAAAQwAAAEpCAAAAAJUAAAAAABEAAgAF/wC3AAAABDQxMDMFRG9ibGWAAABQAApEaXNw
b25pYmxlEVSyow==
'/*!*/;
# at 16970
#260819 13:20:51 server id 1  end_log_pos 17001 CRC32 0xcbd664a2 	Xid = 3281
COMMIT/*!*/;
# at 17001
#260819 13:20:51 server id 1  end_log_pos 17080 CRC32 0xf810aed9 	GTID	last_committed=48	sequence_number=49	rbr_only=yes	original_committed_timestamp=1787167251399255	immediate_commit_timestamp=1787167251399255	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251399255 (2026-08-19 13:20:51.399255 CST)
# immediate_commit_timestamp=1787167251399255 (2026-08-19 13:20:51.399255 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251399255*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3751'/*!*/;
# at 17080
#260819 13:20:51 server id 1  end_log_pos 17168 CRC32 0x1eb7d449 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 17168
#260819 13:20:51 server id 1  end_log_pos 17252 CRC32 0x633503e4 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 17252
#260819 13:20:51 server id 1  end_log_pos 17319 CRC32 0x48eca88c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAGRDAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDkAzVj
EwKGah4BAAAAQwAAAKdDAAAAAJUAAAAAABEAAgAF/wC4AAAABDQxMDQFRG9ibGWAAABQAApEaXNw
b25pYmxljKjsSA==
'/*!*/;
# at 17319
#260819 13:20:51 server id 1  end_log_pos 17350 CRC32 0x804c9908 	Xid = 3282
COMMIT/*!*/;
# at 17350
#260819 13:20:51 server id 1  end_log_pos 17429 CRC32 0xb60d4c46 	GTID	last_committed=49	sequence_number=50	rbr_only=yes	original_committed_timestamp=1787167251403484	immediate_commit_timestamp=1787167251403484	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251403484 (2026-08-19 13:20:51.403484 CST)
# immediate_commit_timestamp=1787167251403484 (2026-08-19 13:20:51.403484 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251403484*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3752'/*!*/;
# at 17429
#260819 13:20:51 server id 1  end_log_pos 17517 CRC32 0x2de70023 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 17517
#260819 13:20:51 server id 1  end_log_pos 17601 CRC32 0xf076bb77 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 17601
#260819 13:20:51 server id 1  end_log_pos 17668 CRC32 0x52f205d6 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAMFEAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB3u3bw
EwKGah4BAAAAQwAAAARFAAAAAJUAAAAAABEAAgAF/wC5AAAABDQxMDUFU3VpdGWAAACWAApEaXNw
b25pYmxl1gXyUg==
'/*!*/;
# at 17668
#260819 13:20:51 server id 1  end_log_pos 17699 CRC32 0x670e48ed 	Xid = 3283
COMMIT/*!*/;
# at 17699
#260819 13:20:51 server id 1  end_log_pos 17778 CRC32 0x397710fc 	GTID	last_committed=50	sequence_number=51	rbr_only=yes	original_committed_timestamp=1787167251406357	immediate_commit_timestamp=1787167251406357	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251406357 (2026-08-19 13:20:51.406357 CST)
# immediate_commit_timestamp=1787167251406357 (2026-08-19 13:20:51.406357 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251406357*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3753'/*!*/;
# at 17778
#260819 13:20:51 server id 1  end_log_pos 17866 CRC32 0x982a1353 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 17866
#260819 13:20:51 server id 1  end_log_pos 17950 CRC32 0x3fdaf390 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 17950
#260819 13:20:51 server id 1  end_log_pos 18018 CRC32 0x12b0cf98 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAB5GAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCQ89o/
EwKGah4BAAAARAAAAGJGAAAAAJUAAAAAABEAAgAF/wC6AAAABDQyMDEGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZZjPsBI=
'/*!*/;
# at 18018
#260819 13:20:51 server id 1  end_log_pos 18049 CRC32 0x7f787ead 	Xid = 3284
COMMIT/*!*/;
# at 18049
#260819 13:20:51 server id 1  end_log_pos 18128 CRC32 0x46779a01 	GTID	last_committed=51	sequence_number=52	rbr_only=yes	original_committed_timestamp=1787167251409409	immediate_commit_timestamp=1787167251409409	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251409409 (2026-08-19 13:20:51.409409 CST)
# immediate_commit_timestamp=1787167251409409 (2026-08-19 13:20:51.409409 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251409409*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3754'/*!*/;
# at 18128
#260819 13:20:51 server id 1  end_log_pos 18216 CRC32 0x4f4cadfe 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 18216
#260819 13:20:51 server id 1  end_log_pos 18300 CRC32 0x97e8ee52 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 18300
#260819 13:20:51 server id 1  end_log_pos 18368 CRC32 0xf40197a2 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHxHAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBS7uiX
EwKGah4BAAAARAAAAMBHAAAAAJUAAAAAABEAAgAF/wC7AAAABDQyMDIGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZaKXAfQ=
'/*!*/;
# at 18368
#260819 13:20:51 server id 1  end_log_pos 18399 CRC32 0x82d439ab 	Xid = 3285
COMMIT/*!*/;
# at 18399
#260819 13:20:51 server id 1  end_log_pos 18478 CRC32 0x04efcdd7 	GTID	last_committed=52	sequence_number=53	rbr_only=yes	original_committed_timestamp=1787167251411885	immediate_commit_timestamp=1787167251411885	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251411885 (2026-08-19 13:20:51.411885 CST)
# immediate_commit_timestamp=1787167251411885 (2026-08-19 13:20:51.411885 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251411885*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3755'/*!*/;
# at 18478
#260819 13:20:51 server id 1  end_log_pos 18566 CRC32 0xed44d6c3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 18566
#260819 13:20:51 server id 1  end_log_pos 18650 CRC32 0x6ac61e53 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 18650
#260819 13:20:51 server id 1  end_log_pos 18717 CRC32 0xb8f20ebc 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANpIAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBTHsZq
EwKGah4BAAAAQwAAAB1JAAAAAJUAAAAAABEAAgAF/wC8AAAABDQyMDMFRG9ibGWAAABVAApEaXNw
b25pYmxlvA7yuA==
'/*!*/;
# at 18717
#260819 13:20:51 server id 1  end_log_pos 18748 CRC32 0x857277e8 	Xid = 3286
COMMIT/*!*/;
# at 18748
#260819 13:20:51 server id 1  end_log_pos 18827 CRC32 0xd793a41e 	GTID	last_committed=53	sequence_number=54	rbr_only=yes	original_committed_timestamp=1787167251416839	immediate_commit_timestamp=1787167251416839	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251416839 (2026-08-19 13:20:51.416839 CST)
# immediate_commit_timestamp=1787167251416839 (2026-08-19 13:20:51.416839 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251416839*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3756'/*!*/;
# at 18827
#260819 13:20:51 server id 1  end_log_pos 18915 CRC32 0x7bbdad9d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 18915
#260819 13:20:51 server id 1  end_log_pos 18999 CRC32 0x748c2753 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 18999
#260819 13:20:51 server id 1  end_log_pos 19066 CRC32 0x44abe52c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADdKAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBTJ4x0
EwKGah4BAAAAQwAAAHpKAAAAAJUAAAAAABEAAgAF/wC9AAAABDQyMDQFRG9ibGWAAABVAApEaXNw
b25pYmxlLOWrRA==
'/*!*/;
# at 19066
#260819 13:20:51 server id 1  end_log_pos 19097 CRC32 0x3ea6e2ef 	Xid = 3287
COMMIT/*!*/;
# at 19097
#260819 13:20:51 server id 1  end_log_pos 19176 CRC32 0x3910c640 	GTID	last_committed=54	sequence_number=55	rbr_only=yes	original_committed_timestamp=1787167251421874	immediate_commit_timestamp=1787167251421874	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251421874 (2026-08-19 13:20:51.421874 CST)
# immediate_commit_timestamp=1787167251421874 (2026-08-19 13:20:51.421874 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251421874*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3757'/*!*/;
# at 19176
#260819 13:20:51 server id 1  end_log_pos 19264 CRC32 0xfbdf8172 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 19264
#260819 13:20:51 server id 1  end_log_pos 19348 CRC32 0x11ad2291 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 19348
#260819 13:20:51 server id 1  end_log_pos 19415 CRC32 0xb7495b64 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJRLAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCRIq0R
EwKGah4BAAAAQwAAANdLAAAAAJUAAAAAABEAAgAF/wC+AAAABDQyMDUFU3VpdGWAAACgAApEaXNw
b25pYmxlZFtJtw==
'/*!*/;
# at 19415
#260819 13:20:51 server id 1  end_log_pos 19446 CRC32 0xe0591219 	Xid = 3288
COMMIT/*!*/;
# at 19446
#260819 13:20:51 server id 1  end_log_pos 19525 CRC32 0xdcb1ca21 	GTID	last_committed=55	sequence_number=56	rbr_only=yes	original_committed_timestamp=1787167251424171	immediate_commit_timestamp=1787167251424171	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251424171 (2026-08-19 13:20:51.424171 CST)
# immediate_commit_timestamp=1787167251424171 (2026-08-19 13:20:51.424171 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251424171*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3758'/*!*/;
# at 19525
#260819 13:20:51 server id 1  end_log_pos 19613 CRC32 0x4f1a6c58 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 19613
#260819 13:20:51 server id 1  end_log_pos 19697 CRC32 0xc2bc665a 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 19697
#260819 13:20:51 server id 1  end_log_pos 19765 CRC32 0x66b7e95d 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAPFMAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBaZrzC
EwKGah4BAAAARAAAADVNAAAAAJUAAAAAABEAAgAF/wC/AAAABDQzMDEGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZV3pt2Y=
'/*!*/;
# at 19765
#260819 13:20:51 server id 1  end_log_pos 19796 CRC32 0x236f9ecd 	Xid = 3289
COMMIT/*!*/;
# at 19796
#260819 13:20:51 server id 1  end_log_pos 19875 CRC32 0x67821930 	GTID	last_committed=56	sequence_number=57	rbr_only=yes	original_committed_timestamp=1787167251426781	immediate_commit_timestamp=1787167251426781	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251426781 (2026-08-19 13:20:51.426781 CST)
# immediate_commit_timestamp=1787167251426781 (2026-08-19 13:20:51.426781 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251426781*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3759'/*!*/;
# at 19875
#260819 13:20:51 server id 1  end_log_pos 19963 CRC32 0x6cd8727f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 19963
#260819 13:20:51 server id 1  end_log_pos 20047 CRC32 0xa078b4c9 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 20047
#260819 13:20:51 server id 1  end_log_pos 20115 CRC32 0x35d96dfe 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAE9OAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDJtHig
EwKGah4BAAAARAAAAJNOAAAAAJUAAAAAABEAAgAF/wDAAAAABDQzMDIGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZf5t2TU=
'/*!*/;
# at 20115
#260819 13:20:51 server id 1  end_log_pos 20146 CRC32 0xe746de9d 	Xid = 3290
COMMIT/*!*/;
# at 20146
#260819 13:20:51 server id 1  end_log_pos 20225 CRC32 0x3daed51c 	GTID	last_committed=57	sequence_number=58	rbr_only=yes	original_committed_timestamp=1787167251429747	immediate_commit_timestamp=1787167251429747	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251429747 (2026-08-19 13:20:51.429747 CST)
# immediate_commit_timestamp=1787167251429747 (2026-08-19 13:20:51.429747 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251429747*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3760'/*!*/;
# at 20225
#260819 13:20:51 server id 1  end_log_pos 20313 CRC32 0x36838078 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 20313
#260819 13:20:51 server id 1  end_log_pos 20397 CRC32 0xc106fca4 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 20397
#260819 13:20:51 server id 1  end_log_pos 20464 CRC32 0x46a1965e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAK1PAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCk/AbB
EwKGah4BAAAAQwAAAPBPAAAAAJUAAAAAABEAAgAF/wDBAAAABDQzMDMFRG9ibGWAAABaAApEaXNw
b25pYmxlXpahRg==
'/*!*/;
# at 20464
#260819 13:20:51 server id 1  end_log_pos 20495 CRC32 0xfa52af64 	Xid = 3291
COMMIT/*!*/;
# at 20495
#260819 13:20:51 server id 1  end_log_pos 20574 CRC32 0x74486ca8 	GTID	last_committed=58	sequence_number=59	rbr_only=yes	original_committed_timestamp=1787167251433516	immediate_commit_timestamp=1787167251433516	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251433516 (2026-08-19 13:20:51.433516 CST)
# immediate_commit_timestamp=1787167251433516 (2026-08-19 13:20:51.433516 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251433516*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3761'/*!*/;
# at 20574
#260819 13:20:51 server id 1  end_log_pos 20662 CRC32 0x55bbfc70 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 20662
#260819 13:20:51 server id 1  end_log_pos 20746 CRC32 0xbd3c8194 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 20746
#260819 13:20:51 server id 1  end_log_pos 20813 CRC32 0x54f384be 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAApRAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCUgTy9
EwKGah4BAAAAQwAAAE1RAAAAAJUAAAAAABEAAgAF/wDCAAAABDQzMDQFRG9ibGWAAABaAApEaXNw
b25pYmxlvoTzVA==
'/*!*/;
# at 20813
#260819 13:20:51 server id 1  end_log_pos 20844 CRC32 0xddbdd50a 	Xid = 3292
COMMIT/*!*/;
# at 20844
#260819 13:20:51 server id 1  end_log_pos 20923 CRC32 0x284d6ae1 	GTID	last_committed=59	sequence_number=60	rbr_only=yes	original_committed_timestamp=1787167251438531	immediate_commit_timestamp=1787167251438531	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251438531 (2026-08-19 13:20:51.438531 CST)
# immediate_commit_timestamp=1787167251438531 (2026-08-19 13:20:51.438531 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251438531*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3762'/*!*/;
# at 20923
#260819 13:20:51 server id 1  end_log_pos 21011 CRC32 0x64de1c2c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 21011
#260819 13:20:51 server id 1  end_log_pos 21095 CRC32 0x23d34024 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 21095
#260819 13:20:51 server id 1  end_log_pos 21162 CRC32 0xbdde8c93 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAGdSAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAkQNMj
EwKGah4BAAAAQwAAAKpSAAAAAJUAAAAAABEAAgAF/wDDAAAABDQzMDUFU3VpdGWAAAC0AApEaXNw
b25pYmxlk4zevQ==
'/*!*/;
# at 21162
#260819 13:20:51 server id 1  end_log_pos 21193 CRC32 0x6669400d 	Xid = 3293
COMMIT/*!*/;
# at 21193
#260819 13:20:51 server id 1  end_log_pos 21272 CRC32 0x107b2d65 	GTID	last_committed=60	sequence_number=61	rbr_only=yes	original_committed_timestamp=1787167251441164	immediate_commit_timestamp=1787167251441164	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251441164 (2026-08-19 13:20:51.441164 CST)
# immediate_commit_timestamp=1787167251441164 (2026-08-19 13:20:51.441164 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251441164*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3763'/*!*/;
# at 21272
#260819 13:20:51 server id 1  end_log_pos 21360 CRC32 0x4320abc1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 21360
#260819 13:20:51 server id 1  end_log_pos 21444 CRC32 0x46f245e6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 21444
#260819 13:20:51 server id 1  end_log_pos 21512 CRC32 0xe6e37bda 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAMRTAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDmRfJG
EwKGah4BAAAARAAAAAhUAAAAAJUAAAAAABEAAgAF/wDEAAAABDQ0MDEGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZdp74+Y=
'/*!*/;
# at 21512
#260819 13:20:51 server id 1  end_log_pos 21543 CRC32 0x8c36ad78 	Xid = 3294
COMMIT/*!*/;
# at 21543
#260819 13:20:51 server id 1  end_log_pos 21622 CRC32 0xf83588ef 	GTID	last_committed=61	sequence_number=62	rbr_only=yes	original_committed_timestamp=1787167251445666	immediate_commit_timestamp=1787167251445666	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251445666 (2026-08-19 13:20:51.445666 CST)
# immediate_commit_timestamp=1787167251445666 (2026-08-19 13:20:51.445666 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251445666*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3764'/*!*/;
# at 21622
#260819 13:20:51 server id 1  end_log_pos 21710 CRC32 0x897dc96d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 21710
#260819 13:20:51 server id 1  end_log_pos 21794 CRC32 0x59f5d334 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 21794
#260819 13:20:51 server id 1  end_log_pos 21862 CRC32 0x81796ac7 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAACJVAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA00/VZ
EwKGah4BAAAARAAAAGZVAAAAAJUAAAAAABEAAgAF/wDFAAAABDQ0MDIGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZcdqeYE=
'/*!*/;
# at 21862
#260819 13:20:51 server id 1  end_log_pos 21893 CRC32 0x327327f4 	Xid = 3295
COMMIT/*!*/;
# at 21893
#260819 13:20:51 server id 1  end_log_pos 21972 CRC32 0x541bb5ed 	GTID	last_committed=62	sequence_number=63	rbr_only=yes	original_committed_timestamp=1787167251449381	immediate_commit_timestamp=1787167251449381	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251449381 (2026-08-19 13:20:51.449381 CST)
# immediate_commit_timestamp=1787167251449381 (2026-08-19 13:20:51.449381 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251449381*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3765'/*!*/;
# at 21972
#260819 13:20:51 server id 1  end_log_pos 22060 CRC32 0x5e1b77c0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 22060
#260819 13:20:51 server id 1  end_log_pos 22144 CRC32 0x22466890 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 22144
#260819 13:20:51 server id 1  end_log_pos 22211 CRC32 0x2e3e2717 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAIBWAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCQaEYi
EwKGah4BAAAAQwAAAMNWAAAAAJUAAAAAABEAAgAF/wDGAAAABDQ0MDMFRG9ibGWAAABfAApEaXNw
b25pYmxlFyc+Lg==
'/*!*/;
# at 22211
#260819 13:20:51 server id 1  end_log_pos 22242 CRC32 0x3a442f02 	Xid = 3296
COMMIT/*!*/;
# at 22242
#260819 13:20:51 server id 1  end_log_pos 22321 CRC32 0xc1459b4f 	GTID	last_committed=63	sequence_number=64	rbr_only=yes	original_committed_timestamp=1787167251454002	immediate_commit_timestamp=1787167251454002	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251454002 (2026-08-19 13:20:51.454002 CST)
# immediate_commit_timestamp=1787167251454002 (2026-08-19 13:20:51.454002 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251454002*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3766'/*!*/;
# at 22321
#260819 13:20:51 server id 1  end_log_pos 22409 CRC32 0x84d4df21 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 22409
#260819 13:20:51 server id 1  end_log_pos 22493 CRC32 0x3f6e4c08 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 22493
#260819 13:20:51 server id 1  end_log_pos 22560 CRC32 0x7b68c1ab 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAN1XAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAITG4/
EwKGah4BAAAAQwAAACBYAAAAAJUAAAAAABEAAgAF/wDHAAAABDQ0MDQFRG9ibGWAAABfAApEaXNw
b25pYmxlq8Foew==
'/*!*/;
# at 22560
#260819 13:20:51 server id 1  end_log_pos 22591 CRC32 0x1f8a7708 	Xid = 3297
COMMIT/*!*/;
# at 22591
#260819 13:20:51 server id 1  end_log_pos 22670 CRC32 0xb4099dd6 	GTID	last_committed=64	sequence_number=65	rbr_only=yes	original_committed_timestamp=1787167251456820	immediate_commit_timestamp=1787167251456820	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251456820 (2026-08-19 13:20:51.456820 CST)
# immediate_commit_timestamp=1787167251456820 (2026-08-19 13:20:51.456820 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251456820*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3767'/*!*/;
# at 22670
#260819 13:20:51 server id 1  end_log_pos 22758 CRC32 0xb0d3a94b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 22758
#260819 13:20:51 server id 1  end_log_pos 22842 CRC32 0x8ff65cb9 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 22842
#260819 13:20:51 server id 1  end_log_pos 22909 CRC32 0xca567e00 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADpZAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC5XPaP
EwKGah4BAAAAQwAAAH1ZAAAAAJUAAAAAABEAAgAF/wDIAAAABDQ0MDUFU3VpdGWAAADIAApEaXNw
b25pYmxlAH5Wyg==
'/*!*/;
# at 22909
#260819 13:20:51 server id 1  end_log_pos 22940 CRC32 0x7ee51b8f 	Xid = 3298
COMMIT/*!*/;
# at 22940
#260819 13:20:51 server id 1  end_log_pos 23019 CRC32 0xa3ad9b38 	GTID	last_committed=65	sequence_number=66	rbr_only=yes	original_committed_timestamp=1787167251459665	immediate_commit_timestamp=1787167251459665	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251459665 (2026-08-19 13:20:51.459665 CST)
# immediate_commit_timestamp=1787167251459665 (2026-08-19 13:20:51.459665 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251459665*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3768'/*!*/;
# at 23019
#260819 13:20:51 server id 1  end_log_pos 23107 CRC32 0x81b64917 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 23107
#260819 13:20:51 server id 1  end_log_pos 23191 CRC32 0x514b6151 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 23191
#260819 13:20:51 server id 1  end_log_pos 23265 CRC32 0xb75ecb40 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJdaAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBRYUtR
EwKGah4BAAAASgAAAOFaAAAAAJUAAAAAABEAAgAF/wDJAAAABDQ1MDEMUHJlc2lkZW5jaWFsgAAB
LAAKRGlzcG9uaWJsZUDLXrc=
'/*!*/;
# at 23265
#260819 13:20:51 server id 1  end_log_pos 23296 CRC32 0x1d27ecf9 	Xid = 3299
COMMIT/*!*/;
# at 23296
#260819 13:20:51 server id 1  end_log_pos 23375 CRC32 0xbda2a9e1 	GTID	last_committed=66	sequence_number=67	rbr_only=yes	original_committed_timestamp=1787167251463957	immediate_commit_timestamp=1787167251463957	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251463957 (2026-08-19 13:20:51.463957 CST)
# immediate_commit_timestamp=1787167251463957 (2026-08-19 13:20:51.463957 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251463957*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3769'/*!*/;
# at 23375
#260819 13:20:51 server id 1  end_log_pos 23463 CRC32 0x0c7d73b4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 23463
#260819 13:20:51 server id 1  end_log_pos 23547 CRC32 0xd1361e87 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 23547
#260819 13:20:51 server id 1  end_log_pos 23621 CRC32 0xd1088594 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAPtbAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCHHjbR
EwKGah4BAAAASgAAAEVcAAAAAJUAAAAAABEAAgAF/wDKAAAABDQ1MDIMUHJlc2lkZW5jaWFsgAAB
LAAKRGlzcG9uaWJsZZSFCNE=
'/*!*/;
# at 23621
#260819 13:20:51 server id 1  end_log_pos 23652 CRC32 0xffe0e38a 	Xid = 3300
COMMIT/*!*/;
# at 23652
#260819 13:20:51 server id 1  end_log_pos 23731 CRC32 0xdd9373a3 	GTID	last_committed=67	sequence_number=68	rbr_only=yes	original_committed_timestamp=1787167251470106	immediate_commit_timestamp=1787167251470106	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251470106 (2026-08-19 13:20:51.470106 CST)
# immediate_commit_timestamp=1787167251470106 (2026-08-19 13:20:51.470106 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251470106*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3770'/*!*/;
# at 23731
#260819 13:20:51 server id 1  end_log_pos 23819 CRC32 0x3eb342e8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 23819
#260819 13:20:51 server id 1  end_log_pos 23903 CRC32 0x86ddef53 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 23903
#260819 13:20:51 server id 1  end_log_pos 23971 CRC32 0x4dfc4ed4 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAF9dAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBT792G
EwKGah4BAAAARAAAAKNdAAAAAJUAAAAAABEAAgAF/wDLAAAABDQ2MDEGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZdRO/E0=
'/*!*/;
# at 23971
#260819 13:20:51 server id 1  end_log_pos 24002 CRC32 0x5809e61d 	Xid = 3301
COMMIT/*!*/;
# at 24002
#260819 13:20:51 server id 1  end_log_pos 24081 CRC32 0xa856c374 	GTID	last_committed=68	sequence_number=69	rbr_only=yes	original_committed_timestamp=1787167251475519	immediate_commit_timestamp=1787167251475519	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251475519 (2026-08-19 13:20:51.475519 CST)
# immediate_commit_timestamp=1787167251475519 (2026-08-19 13:20:51.475519 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251475519*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3771'/*!*/;
# at 24081
#260819 13:20:51 server id 1  end_log_pos 24169 CRC32 0x71b85b3b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 24169
#260819 13:20:51 server id 1  end_log_pos 24253 CRC32 0x7470fd00 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 24253
#260819 13:20:51 server id 1  end_log_pos 24321 CRC32 0xb5202d83 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAL1eAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAA/XB0
EwKGah4BAAAARAAAAAFfAAAAAJUAAAAAABEAAgAF/wDMAAAABDQ2MDIGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZYMtILU=
'/*!*/;
# at 24321
#260819 13:20:51 server id 1  end_log_pos 24352 CRC32 0x581af0d3 	Xid = 3302
COMMIT/*!*/;
# at 24352
#260819 13:20:51 server id 1  end_log_pos 24431 CRC32 0xe8e7d882 	GTID	last_committed=69	sequence_number=70	rbr_only=yes	original_committed_timestamp=1787167251479237	immediate_commit_timestamp=1787167251479237	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251479237 (2026-08-19 13:20:51.479237 CST)
# immediate_commit_timestamp=1787167251479237 (2026-08-19 13:20:51.479237 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251479237*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3772'/*!*/;
# at 24431
#260819 13:20:51 server id 1  end_log_pos 24519 CRC32 0x79377ea6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 24519
#260819 13:20:51 server id 1  end_log_pos 24603 CRC32 0x0e72ec84 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 24603
#260819 13:20:51 server id 1  end_log_pos 24670 CRC32 0x5a8c281f 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAABtgAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCE7HIO
EwKGah4BAAAAQwAAAF5gAAAAAJUAAAAAABEAAgAF/wDNAAAABDQ2MDMFRG9ibGWAAABkAApEaXNw
b25pYmxlHyiMWg==
'/*!*/;
# at 24670
#260819 13:20:51 server id 1  end_log_pos 24701 CRC32 0x24487391 	Xid = 3303
COMMIT/*!*/;
# at 24701
#260819 13:20:51 server id 1  end_log_pos 24780 CRC32 0xe64843c4 	GTID	last_committed=70	sequence_number=71	rbr_only=yes	original_committed_timestamp=1787167251482421	immediate_commit_timestamp=1787167251482421	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251482421 (2026-08-19 13:20:51.482421 CST)
# immediate_commit_timestamp=1787167251482421 (2026-08-19 13:20:51.482421 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251482421*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3773'/*!*/;
# at 24780
#260819 13:20:51 server id 1  end_log_pos 24868 CRC32 0x0d0f894d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 24868
#260819 13:20:51 server id 1  end_log_pos 24952 CRC32 0x2b01151e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 24952
#260819 13:20:51 server id 1  end_log_pos 25019 CRC32 0x07dceb40 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHhhAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAeFQEr
EwKGah4BAAAAQwAAALthAAAAAJUAAAAAABEAAgAF/wDOAAAABDQ2MDQFRG9ibGWAAABkAApEaXNw
b25pYmxlQOvcBw==
'/*!*/;
# at 25019
#260819 13:20:51 server id 1  end_log_pos 25050 CRC32 0x0b248542 	Xid = 3304
COMMIT/*!*/;
# at 25050
#260819 13:20:51 server id 1  end_log_pos 25129 CRC32 0x9e892a87 	GTID	last_committed=71	sequence_number=72	rbr_only=yes	original_committed_timestamp=1787167251485172	immediate_commit_timestamp=1787167251485172	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251485172 (2026-08-19 13:20:51.485172 CST)
# immediate_commit_timestamp=1787167251485172 (2026-08-19 13:20:51.485172 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251485172*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3774'/*!*/;
# at 25129
#260819 13:20:51 server id 1  end_log_pos 25217 CRC32 0x650c517a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 25217
#260819 13:20:51 server id 1  end_log_pos 25301 CRC32 0xf5bc28f6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 25301
#260819 13:20:51 server id 1  end_log_pos 25368 CRC32 0x0d2380a1 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANViAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wD2KLz1
EwKGah4BAAAAQwAAABhjAAAAAJUAAAAAABEAAgAF/wDPAAAABDQ2MDUFU3VpdGWAAADcAApEaXNw
b25pYmxloYAjDQ==
'/*!*/;
# at 25368
#260819 13:20:51 server id 1  end_log_pos 25399 CRC32 0x1f862007 	Xid = 3305
COMMIT/*!*/;
# at 25399
#260819 13:20:51 server id 1  end_log_pos 25478 CRC32 0xaca6902d 	GTID	last_committed=72	sequence_number=73	rbr_only=yes	original_committed_timestamp=1787167251490058	immediate_commit_timestamp=1787167251490058	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251490058 (2026-08-19 13:20:51.490058 CST)
# immediate_commit_timestamp=1787167251490058 (2026-08-19 13:20:51.490058 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251490058*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3775'/*!*/;
# at 25478
#260819 13:20:51 server id 1  end_log_pos 25566 CRC32 0x73e50fef 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 25566
#260819 13:20:51 server id 1  end_log_pos 25650 CRC32 0x67fa5a7c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 25650
#260819 13:20:51 server id 1  end_log_pos 25718 CRC32 0x6fd6f7b5 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADJkAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB8Wvpn
EwKGah4BAAAARAAAAHZkAAAAAJUAAAAAABEAAgAF/wDQAAAABDQ3MDEGU2ltcGxlgAAASwAKRGlz
cG9uaWJsZbX31m8=
'/*!*/;
# at 25718
#260819 13:20:51 server id 1  end_log_pos 25749 CRC32 0x4303722b 	Xid = 3306
COMMIT/*!*/;
# at 25749
#260819 13:20:51 server id 1  end_log_pos 25828 CRC32 0xb2fbfbd9 	GTID	last_committed=73	sequence_number=74	rbr_only=yes	original_committed_timestamp=1787167251495303	immediate_commit_timestamp=1787167251495303	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251495303 (2026-08-19 13:20:51.495303 CST)
# immediate_commit_timestamp=1787167251495303 (2026-08-19 13:20:51.495303 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251495303*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3776'/*!*/;
# at 25828
#260819 13:20:51 server id 1  end_log_pos 25916 CRC32 0x1a6a56af 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 25916
#260819 13:20:51 server id 1  end_log_pos 26000 CRC32 0x8f9abbe6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 26000
#260819 13:20:51 server id 1  end_log_pos 26067 CRC32 0x8a82fff2 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJBlAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDmu5qP
EwKGah4BAAAAQwAAANNlAAAAAJUAAAAAABEAAgAF/wDRAAAABDQ3MDIFRG9ibGWAAABuAApEaXNw
b25pYmxl8v+Cig==
'/*!*/;
# at 26067
#260819 13:20:51 server id 1  end_log_pos 26098 CRC32 0xbb2f8ed9 	Xid = 3307
COMMIT/*!*/;
# at 26098
#260819 13:20:51 server id 1  end_log_pos 26177 CRC32 0x2e0f6055 	GTID	last_committed=74	sequence_number=75	rbr_only=yes	original_committed_timestamp=1787167251497754	immediate_commit_timestamp=1787167251497754	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251497754 (2026-08-19 13:20:51.497754 CST)
# immediate_commit_timestamp=1787167251497754 (2026-08-19 13:20:51.497754 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251497754*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3777'/*!*/;
# at 26177
#260819 13:20:51 server id 1  end_log_pos 26265 CRC32 0x72698e98 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 26265
#260819 13:20:51 server id 1  end_log_pos 26349 CRC32 0xa856129b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 26349
#260819 13:20:51 server id 1  end_log_pos 26416 CRC32 0x0cc47ecb 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAO1mAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCbElao
EwKGah4BAAAAQwAAADBnAAAAAJUAAAAAABEAAgAF/wDSAAAABDQ3MDMFU3VpdGWAAAD6AApEaXNw
b25pYmxly37EDA==
'/*!*/;
# at 26416
#260819 13:20:51 server id 1  end_log_pos 26447 CRC32 0x4ee9e986 	Xid = 3308
COMMIT/*!*/;
# at 26447
#260819 13:20:51 server id 1  end_log_pos 26526 CRC32 0xc8651989 	GTID	last_committed=75	sequence_number=76	rbr_only=yes	original_committed_timestamp=1787167251500004	immediate_commit_timestamp=1787167251500004	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251500004 (2026-08-19 13:20:51.500004 CST)
# immediate_commit_timestamp=1787167251500004 (2026-08-19 13:20:51.500004 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251500004*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3778'/*!*/;
# at 26526
#260819 13:20:51 server id 1  end_log_pos 26614 CRC32 0xece9a652 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 26614
#260819 13:20:51 server id 1  end_log_pos 26698 CRC32 0x91d0abdd 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 26698
#260819 13:20:51 server id 1  end_log_pos 26765 CRC32 0xc6bf512b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAEpoAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDdq9CR
EwKGah4BAAAAQwAAAI1oAAAAAJUAAAAAABEAAgAF/wDTAAAABDQ3MDQFRG9ibGWAAABuAApEaXNw
b25pYmxlK1G/xg==
'/*!*/;
# at 26765
#260819 13:20:51 server id 1  end_log_pos 26796 CRC32 0xd6fc793d 	Xid = 3309
COMMIT/*!*/;
# at 26796
#260819 13:20:51 server id 1  end_log_pos 26875 CRC32 0x6c124c48 	GTID	last_committed=76	sequence_number=77	rbr_only=yes	original_committed_timestamp=1787167251503861	immediate_commit_timestamp=1787167251503861	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251503861 (2026-08-19 13:20:51.503861 CST)
# immediate_commit_timestamp=1787167251503861 (2026-08-19 13:20:51.503861 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251503861*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3779'/*!*/;
# at 26875
#260819 13:20:51 server id 1  end_log_pos 26963 CRC32 0xc5c76878 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 26963
#260819 13:20:51 server id 1  end_log_pos 27047 CRC32 0x55a065fc 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 27047
#260819 13:20:51 server id 1  end_log_pos 27114 CRC32 0x9bcb49d9 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKdpAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wD8ZaBV
EwKGah4BAAAAQwAAAOppAAAAAJUAAAAAABEAAgAF/wDUAAAABDQ3MDUFU3VpdGWAAAEEAApEaXNw
b25pYmxl2UnLmw==
'/*!*/;
# at 27114
#260819 13:20:51 server id 1  end_log_pos 27145 CRC32 0xf29b32c2 	Xid = 3310
COMMIT/*!*/;
# at 27145
#260819 13:20:51 server id 1  end_log_pos 27224 CRC32 0xacae75dd 	GTID	last_committed=77	sequence_number=78	rbr_only=yes	original_committed_timestamp=1787167251507368	immediate_commit_timestamp=1787167251507368	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251507368 (2026-08-19 13:20:51.507368 CST)
# immediate_commit_timestamp=1787167251507368 (2026-08-19 13:20:51.507368 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251507368*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3780'/*!*/;
# at 27224
#260819 13:20:51 server id 1  end_log_pos 27312 CRC32 0x91fe3056 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 27312
#260819 13:20:51 server id 1  end_log_pos 27396 CRC32 0xeabb971f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 27396
#260819 13:20:51 server id 1  end_log_pos 27464 CRC32 0xe9329ef4 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAARrAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAfl7vq
EwKGah4BAAAARAAAAEhrAAAAAJUAAAAAABEAAgAF/wDVAAAABDQ4MDEGU2ltcGxlgAAAUAAKRGlz
cG9uaWJsZfSeMuk=
'/*!*/;
# at 27464
#260819 13:20:51 server id 1  end_log_pos 27495 CRC32 0xa4e13170 	Xid = 3311
COMMIT/*!*/;
# at 27495
#260819 13:20:51 server id 1  end_log_pos 27574 CRC32 0x5a8e223c 	GTID	last_committed=78	sequence_number=79	rbr_only=yes	original_committed_timestamp=1787167251512013	immediate_commit_timestamp=1787167251512013	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251512013 (2026-08-19 13:20:51.512013 CST)
# immediate_commit_timestamp=1787167251512013 (2026-08-19 13:20:51.512013 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251512013*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3781'/*!*/;
# at 27574
#260819 13:20:51 server id 1  end_log_pos 27662 CRC32 0x02c56a91 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 27662
#260819 13:20:51 server id 1  end_log_pos 27746 CRC32 0x7519f97d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 27746
#260819 13:20:51 server id 1  end_log_pos 27814 CRC32 0xb789d580 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAGJsAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB9+Rl1
EwKGah4BAAAARAAAAKZsAAAAAJUAAAAAABEAAgAF/wDWAAAABDQ4MDIGU2ltcGxlgAAAUAAKRGlz
cG9uaWJsZYDVibc=
'/*!*/;
# at 27814
#260819 13:20:51 server id 1  end_log_pos 27845 CRC32 0xd3704738 	Xid = 3312
COMMIT/*!*/;
# at 27845
#260819 13:20:51 server id 1  end_log_pos 27924 CRC32 0xc9ce744e 	GTID	last_committed=79	sequence_number=80	rbr_only=yes	original_committed_timestamp=1787167251514308	immediate_commit_timestamp=1787167251514308	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251514308 (2026-08-19 13:20:51.514308 CST)
# immediate_commit_timestamp=1787167251514308 (2026-08-19 13:20:51.514308 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251514308*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3782'/*!*/;
# at 27924
#260819 13:20:51 server id 1  end_log_pos 28012 CRC32 0xff020394 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 28012
#260819 13:20:51 server id 1  end_log_pos 28096 CRC32 0x9d7918e7 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 28096
#260819 13:20:51 server id 1  end_log_pos 28163 CRC32 0x16ec8432 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAMBtAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDnGHmd
EwKGah4BAAAAQwAAAANuAAAAAJUAAAAAABEAAgAF/wDXAAAABDQ4MDMFRG9ibGWAAAB4AApEaXNw
b25pYmxlMoTsFg==
'/*!*/;
# at 28163
#260819 13:20:51 server id 1  end_log_pos 28194 CRC32 0x15e538e6 	Xid = 3313
COMMIT/*!*/;
# at 28194
#260819 13:20:51 server id 1  end_log_pos 28273 CRC32 0xc5b1f8ae 	GTID	last_committed=80	sequence_number=81	rbr_only=yes	original_committed_timestamp=1787167251517978	immediate_commit_timestamp=1787167251517978	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251517978 (2026-08-19 13:20:51.517978 CST)
# immediate_commit_timestamp=1787167251517978 (2026-08-19 13:20:51.517978 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251517978*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3783'/*!*/;
# at 28273
#260819 13:20:51 server id 1  end_log_pos 28361 CRC32 0x9701dba3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 28361
#260819 13:20:51 server id 1  end_log_pos 28445 CRC32 0x93279ef1 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 28445
#260819 13:20:51 server id 1  end_log_pos 28512 CRC32 0x034c6eac 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAB1vAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDxnieT
EwKGah4BAAAAQwAAAGBvAAAAAJUAAAAAABEAAgAF/wDYAAAABDQ4MDQFRG9ibGWAAAB4AApEaXNw
b25pYmxlrG5MAw==
'/*!*/;
# at 28512
#260819 13:20:51 server id 1  end_log_pos 28543 CRC32 0xd60d5d46 	Xid = 3314
COMMIT/*!*/;
# at 28543
#260819 13:20:51 server id 1  end_log_pos 28622 CRC32 0x8f37bdf5 	GTID	last_committed=81	sequence_number=82	rbr_only=yes	original_committed_timestamp=1787167251523533	immediate_commit_timestamp=1787167251523533	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251523533 (2026-08-19 13:20:51.523533 CST)
# immediate_commit_timestamp=1787167251523533 (2026-08-19 13:20:51.523533 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251523533*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3784'/*!*/;
# at 28622
#260819 13:20:51 server id 1  end_log_pos 28710 CRC32 0xad5f9fc0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 28710
#260819 13:20:51 server id 1  end_log_pos 28794 CRC32 0xe6a6b286 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 28794
#260819 13:20:51 server id 1  end_log_pos 28861 CRC32 0x1f8190f6 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHpwAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCGsqbm
EwKGah4BAAAAQwAAAL1wAAAAAJUAAAAAABEAAgAF/wDZAAAABDQ4MDUFU3VpdGWAAAEYAApEaXNw
b25pYmxl9pCBHw==
'/*!*/;
# at 28861
#260819 13:20:51 server id 1  end_log_pos 28892 CRC32 0xbba69cd6 	Xid = 3315
COMMIT/*!*/;
# at 28892
#260819 13:20:51 server id 1  end_log_pos 28971 CRC32 0xdb1d7fb0 	GTID	last_committed=82	sequence_number=83	rbr_only=yes	original_committed_timestamp=1787167251529244	immediate_commit_timestamp=1787167251529244	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251529244 (2026-08-19 13:20:51.529244 CST)
# immediate_commit_timestamp=1787167251529244 (2026-08-19 13:20:51.529244 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251529244*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3785'/*!*/;
# at 28971
#260819 13:20:51 server id 1  end_log_pos 29059 CRC32 0x77903721 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 29059
#260819 13:20:51 server id 1  end_log_pos 29143 CRC32 0xabc8d550 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 29143
#260819 13:20:51 server id 1  end_log_pos 29211 CRC32 0xdf24c8f0 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANdxAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBQ1cir
EwKGah4BAAAARAAAABtyAAAAAJUAAAAAABEAAgAF/wDaAAAABDQ5MDEGU2ltcGxlgAAAVQAKRGlz
cG9uaWJsZfDIJN8=
'/*!*/;
# at 29211
#260819 13:20:51 server id 1  end_log_pos 29242 CRC32 0x26530bf9 	Xid = 3316
COMMIT/*!*/;
# at 29242
#260819 13:20:51 server id 1  end_log_pos 29321 CRC32 0xd2c0a5ea 	GTID	last_committed=83	sequence_number=84	rbr_only=yes	original_committed_timestamp=1787167251531971	immediate_commit_timestamp=1787167251531971	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251531971 (2026-08-19 13:20:51.531971 CST)
# immediate_commit_timestamp=1787167251531971 (2026-08-19 13:20:51.531971 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251531971*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3786'/*!*/;
# at 29321
#260819 13:20:51 server id 1  end_log_pos 29409 CRC32 0x389b2ef2 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 29409
#260819 13:20:51 server id 1  end_log_pos 29493 CRC32 0x108c6a1c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 29493
#260819 13:20:51 server id 1  end_log_pos 29560 CRC32 0xc5cde5a1 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADVzAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAcaowQ
EwKGah4BAAAAQwAAAHhzAAAAAJUAAAAAABEAAgAF/wDbAAAABDQ5MDIFRG9ibGWAAACCAApEaXNw
b25pYmxloeXNxQ==
'/*!*/;
# at 29560
#260819 13:20:51 server id 1  end_log_pos 29591 CRC32 0xce823583 	Xid = 3317
COMMIT/*!*/;
# at 29591
#260819 13:20:51 server id 1  end_log_pos 29670 CRC32 0xdb328b6e 	GTID	last_committed=84	sequence_number=85	rbr_only=yes	original_committed_timestamp=1787167251534278	immediate_commit_timestamp=1787167251534278	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251534278 (2026-08-19 13:20:51.534278 CST)
# immediate_commit_timestamp=1787167251534278 (2026-08-19 13:20:51.534278 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251534278*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3787'/*!*/;
# at 29670
#260819 13:20:51 server id 1  end_log_pos 29758 CRC32 0xba3a4022 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 29758
#260819 13:20:51 server id 1  end_log_pos 29842 CRC32 0x423d1c7e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 29842
#260819 13:20:51 server id 1  end_log_pos 29909 CRC32 0xebce7fe1 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJJ0AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB+HD1C
EwKGah4BAAAAQwAAANV0AAAAAJUAAAAAABEAAgAF/wDcAAAABDQ5MDMFU3VpdGWAAAEsAApEaXNw
b25pYmxl4X/O6w==
'/*!*/;
# at 29909
#260819 13:20:51 server id 1  end_log_pos 29940 CRC32 0xcdc29eca 	Xid = 3318
COMMIT/*!*/;
# at 29940
#260819 13:20:51 server id 1  end_log_pos 30019 CRC32 0x14328742 	GTID	last_committed=85	sequence_number=86	rbr_only=yes	original_committed_timestamp=1787167251538846	immediate_commit_timestamp=1787167251538846	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251538846 (2026-08-19 13:20:51.538846 CST)
# immediate_commit_timestamp=1787167251538846 (2026-08-19 13:20:51.538846 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251538846*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3788'/*!*/;
# at 30019
#260819 13:20:51 server id 1  end_log_pos 30107 CRC32 0x60f5e8c3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 30107
#260819 13:20:51 server id 1  end_log_pos 30191 CRC32 0xf622ef3d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 30191
#260819 13:20:51 server id 1  end_log_pos 30265 CRC32 0xa9ccd5d6 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAO91AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA97yL2
EwKGah4BAAAASgAAADl2AAAAAJUAAAAAABEAAgAF/wDdAAAABDQ5MDQMUHJlc2lkZW5jaWFsgAAB
XgAKRGlzcG9uaWJsZdbVzKk=
'/*!*/;
# at 30265
#260819 13:20:51 server id 1  end_log_pos 30296 CRC32 0x05d62d08 	Xid = 3319
COMMIT/*!*/;
# at 30296
#260819 13:20:51 server id 1  end_log_pos 30375 CRC32 0xa70b3388 	GTID	last_committed=86	sequence_number=87	rbr_only=yes	original_committed_timestamp=1787167251541473	immediate_commit_timestamp=1787167251541473	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251541473 (2026-08-19 13:20:51.541473 CST)
# immediate_commit_timestamp=1787167251541473 (2026-08-19 13:20:51.541473 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251541473*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3789'/*!*/;
# at 30375
#260819 13:20:51 server id 1  end_log_pos 30463 CRC32 0x9ef93da3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 30463
#260819 13:20:51 server id 1  end_log_pos 30547 CRC32 0x5514f35f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 30547
#260819 13:20:51 server id 1  end_log_pos 30614 CRC32 0x444a2973 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAFN3AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBf8xRV
EwKGah4BAAAAQwAAAJZ3AAAAAJUAAAAAABEAAgAF/wDeAAAABDUwMDEFU3VpdGWAAAFAAApEaXNw
b25pYmxlcylKRA==
'/*!*/;
# at 30614
#260819 13:20:51 server id 1  end_log_pos 30645 CRC32 0xb934f6b1 	Xid = 3320
COMMIT/*!*/;
# at 30645
#260819 13:20:51 server id 1  end_log_pos 30724 CRC32 0x1821c914 	GTID	last_committed=87	sequence_number=88	rbr_only=yes	original_committed_timestamp=1787167251545744	immediate_commit_timestamp=1787167251545744	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251545744 (2026-08-19 13:20:51.545744 CST)
# immediate_commit_timestamp=1787167251545744 (2026-08-19 13:20:51.545744 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251545744*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3790'/*!*/;
# at 30724
#260819 13:20:51 server id 1  end_log_pos 30812 CRC32 0x06d03f3a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 30812
#260819 13:20:51 server id 1  end_log_pos 30896 CRC32 0xf4f1d552 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 30896
#260819 13:20:51 server id 1  end_log_pos 30963 CRC32 0x9a488d42 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAALB4AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBS1fH0
EwKGah4BAAAAQwAAAPN4AAAAAJUAAAAAABEAAgAF/wDfAAAABDUwMDIFU3VpdGWAAAFAAApEaXNw
b25pYmxlQo1Img==
'/*!*/;
# at 30963
#260819 13:20:51 server id 1  end_log_pos 30994 CRC32 0xa4a2c765 	Xid = 3321
COMMIT/*!*/;
# at 30994
#260819 13:20:51 server id 1  end_log_pos 31073 CRC32 0x407013bb 	GTID	last_committed=88	sequence_number=89	rbr_only=yes	original_committed_timestamp=1787167251548627	immediate_commit_timestamp=1787167251548627	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251548627 (2026-08-19 13:20:51.548627 CST)
# immediate_commit_timestamp=1787167251548627 (2026-08-19 13:20:51.548627 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251548627*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3791'/*!*/;
# at 31073
#260819 13:20:51 server id 1  end_log_pos 31161 CRC32 0x5122db71 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 31161
#260819 13:20:51 server id 1  end_log_pos 31245 CRC32 0xda862d68 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 31245
#260819 13:20:51 server id 1  end_log_pos 31319 CRC32 0x88c1e5fd 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAA16AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBoLYba
EwKGah4BAAAASgAAAFd6AAAAAJUAAAAAABEAAgAF/wDgAAAABDUwMDMMUHJlc2lkZW5jaWFsgAAB
kAAKRGlzcG9uaWJsZf3lwYg=
'/*!*/;
# at 31319
#260819 13:20:51 server id 1  end_log_pos 31350 CRC32 0x0296ac7a 	Xid = 3322
COMMIT/*!*/;
# at 31350
#260819 13:20:51 server id 1  end_log_pos 31429 CRC32 0xe75948ae 	GTID	last_committed=89	sequence_number=90	rbr_only=yes	original_committed_timestamp=1787167251551485	immediate_commit_timestamp=1787167251551485	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251551485 (2026-08-19 13:20:51.551485 CST)
# immediate_commit_timestamp=1787167251551485 (2026-08-19 13:20:51.551485 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251551485*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3792'/*!*/;
# at 31429
#260819 13:20:51 server id 1  end_log_pos 31517 CRC32 0xba7ee5c5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 31517
#260819 13:20:51 server id 1  end_log_pos 31601 CRC32 0xe3d83a73 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 31601
#260819 13:20:51 server id 1  end_log_pos 31675 CRC32 0xbf1e36f6 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHF7AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBzOtjj
EwKGah4BAAAASgAAALt7AAAAAJUAAAAAABEAAgAF/wDhAAAABDUwMDQMUHJlc2lkZW5jaWFsgAAB
wgAKRGlzcG9uaWJsZfY2Hr8=
'/*!*/;
# at 31675
#260819 13:20:51 server id 1  end_log_pos 31706 CRC32 0x77487376 	Xid = 3323
COMMIT/*!*/;
# at 31706
#260819 13:20:51 server id 1  end_log_pos 31785 CRC32 0x06fabec1 	GTID	last_committed=90	sequence_number=91	rbr_only=yes	original_committed_timestamp=1787167251556897	immediate_commit_timestamp=1787167251556897	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251556897 (2026-08-19 13:20:51.556897 CST)
# immediate_commit_timestamp=1787167251556897 (2026-08-19 13:20:51.556897 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251556897*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3793'/*!*/;
# at 31785
#260819 13:20:51 server id 1  end_log_pos 31873 CRC32 0x59bf9aad 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 31873
#260819 13:20:51 server id 1  end_log_pos 31957 CRC32 0xfdda66b8 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 31957
#260819 13:20:51 server id 1  end_log_pos 32025 CRC32 0xd1066c4b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANV8AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC4Ztr9
EwKGah4BAAAARAAAABl9AAAAAJUAAAAAABEAAgAF/wDiAAAABDUxMDEGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZUtsBtE=
'/*!*/;
# at 32025
#260819 13:20:51 server id 1  end_log_pos 32056 CRC32 0x33a801d4 	Xid = 3324
COMMIT/*!*/;
# at 32056
#260819 13:20:51 server id 1  end_log_pos 32135 CRC32 0x340fa7f1 	GTID	last_committed=91	sequence_number=92	rbr_only=yes	original_committed_timestamp=1787167251559089	immediate_commit_timestamp=1787167251559089	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251559089 (2026-08-19 13:20:51.559089 CST)
# immediate_commit_timestamp=1787167251559089 (2026-08-19 13:20:51.559089 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251559089*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3794'/*!*/;
# at 32135
#260819 13:20:51 server id 1  end_log_pos 32223 CRC32 0x956f1ad0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 32223
#260819 13:20:51 server id 1  end_log_pos 32307 CRC32 0x1e0a4257 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 32307
#260819 13:20:51 server id 1  end_log_pos 32375 CRC32 0x658f48f5 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADN+AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBXQgoe
EwKGah4BAAAARAAAAHd+AAAAAJUAAAAAABEAAgAF/wDjAAAABDUxMDIGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZfVIj2U=
'/*!*/;
# at 32375
#260819 13:20:51 server id 1  end_log_pos 32406 CRC32 0xc744af3e 	Xid = 3325
COMMIT/*!*/;
# at 32406
#260819 13:20:51 server id 1  end_log_pos 32485 CRC32 0xa267e091 	GTID	last_committed=92	sequence_number=93	rbr_only=yes	original_committed_timestamp=1787167251561612	immediate_commit_timestamp=1787167251561612	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251561612 (2026-08-19 13:20:51.561612 CST)
# immediate_commit_timestamp=1787167251561612 (2026-08-19 13:20:51.561612 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251561612*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3795'/*!*/;
# at 32485
#260819 13:20:51 server id 1  end_log_pos 32573 CRC32 0x4209a47d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 32573
#260819 13:20:51 server id 1  end_log_pos 32657 CRC32 0xf66aa3cd 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 32657
#260819 13:20:51 server id 1  end_log_pos 32724 CRC32 0x77e1ff2e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJF/AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDNo2r2
EwKGah4BAAAAQwAAANR/AAAAAJUAAAAAABEAAgAF/wDkAAAABDUxMDMFRG9ibGWAAABVAApEaXNw
b25pYmxlLv/hdw==
'/*!*/;
# at 32724
#260819 13:20:51 server id 1  end_log_pos 32755 CRC32 0x9c23901c 	Xid = 3326
COMMIT/*!*/;
# at 32755
#260819 13:20:51 server id 1  end_log_pos 32834 CRC32 0x738f935f 	GTID	last_committed=93	sequence_number=94	rbr_only=yes	original_committed_timestamp=1787167251565992	immediate_commit_timestamp=1787167251565992	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251565992 (2026-08-19 13:20:51.565992 CST)
# immediate_commit_timestamp=1787167251565992 (2026-08-19 13:20:51.565992 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251565992*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3796'/*!*/;
# at 32834
#260819 13:20:51 server id 1  end_log_pos 32922 CRC32 0x63acb154 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 32922
#260819 13:20:51 server id 1  end_log_pos 33006 CRC32 0x8d6f6637 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 33006
#260819 13:20:51 server id 1  end_log_pos 33073 CRC32 0xeff6aea9 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAO6AAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA3Zm+N
EwKGah4BAAAAQwAAADGBAAAAAJUAAAAAABEAAgAF/wDlAAAABDUxMDQFRG9ibGWAAABVAApEaXNw
b25pYmxlqa727w==
'/*!*/;
# at 33073
#260819 13:20:51 server id 1  end_log_pos 33104 CRC32 0x82877740 	Xid = 3327
COMMIT/*!*/;
# at 33104
#260819 13:20:51 server id 1  end_log_pos 33183 CRC32 0x51797b60 	GTID	last_committed=94	sequence_number=95	rbr_only=yes	original_committed_timestamp=1787167251571290	immediate_commit_timestamp=1787167251571290	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251571290 (2026-08-19 13:20:51.571290 CST)
# immediate_commit_timestamp=1787167251571290 (2026-08-19 13:20:51.571290 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251571290*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3797'/*!*/;
# at 33183
#260819 13:20:51 server id 1  end_log_pos 33271 CRC32 0x922e220f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 33271
#260819 13:20:51 server id 1  end_log_pos 33355 CRC32 0xab12c186 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 33355
#260819 13:20:51 server id 1  end_log_pos 33422 CRC32 0x24eacf78 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAEuCAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCGwRKr
EwKGah4BAAAAQwAAAI6CAAAAAJUAAAAAABEAAgAF/wDmAAAABDUxMDUFU3VpdGWAAACgAApEaXNw
b25pYmxleM/qJA==
'/*!*/;
# at 33422
#260819 13:20:51 server id 1  end_log_pos 33453 CRC32 0x61973a20 	Xid = 3328
COMMIT/*!*/;
# at 33453
#260819 13:20:51 server id 1  end_log_pos 33532 CRC32 0x7aad9069 	GTID	last_committed=95	sequence_number=96	rbr_only=yes	original_committed_timestamp=1787167251574275	immediate_commit_timestamp=1787167251574275	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251574275 (2026-08-19 13:20:51.574275 CST)
# immediate_commit_timestamp=1787167251574275 (2026-08-19 13:20:51.574275 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251574275*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3798'/*!*/;
# at 33532
#260819 13:20:51 server id 1  end_log_pos 33620 CRC32 0x124c0ee0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 33620
#260819 13:20:51 server id 1  end_log_pos 33704 CRC32 0x472d6db3 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 33704
#260819 13:20:51 server id 1  end_log_pos 33772 CRC32 0xe2ba1364 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKiDAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCzbS1H
EwKGah4BAAAARAAAAOyDAAAAAJUAAAAAABEAAgAF/wDnAAAABDUyMDEGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZWQTuuI=
'/*!*/;
# at 33772
#260819 13:20:51 server id 1  end_log_pos 33803 CRC32 0xbb0d39ef 	Xid = 3329
COMMIT/*!*/;
# at 33803
#260819 13:20:51 server id 1  end_log_pos 33882 CRC32 0xa1ac4152 	GTID	last_committed=96	sequence_number=97	rbr_only=yes	original_committed_timestamp=1787167251577131	immediate_commit_timestamp=1787167251577131	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251577131 (2026-08-19 13:20:51.577131 CST)
# immediate_commit_timestamp=1787167251577131 (2026-08-19 13:20:51.577131 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251577131*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3799'/*!*/;
# at 33882
#260819 13:20:51 server id 1  end_log_pos 33970 CRC32 0xfca018e9 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 33970
#260819 13:20:51 server id 1  end_log_pos 34054 CRC32 0x601d65d0 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 34054
#260819 13:20:51 server id 1  end_log_pos 34122 CRC32 0x1a3cebae 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAAaFAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDQZR1g
EwKGah4BAAAARAAAAEqFAAAAAJUAAAAAABEAAgAF/wDoAAAABDUyMDIGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZa7rPBo=
'/*!*/;
# at 34122
#260819 13:20:51 server id 1  end_log_pos 34153 CRC32 0x85a7ac0d 	Xid = 3330
COMMIT/*!*/;
# at 34153
#260819 13:20:51 server id 1  end_log_pos 34232 CRC32 0x3d134741 	GTID	last_committed=97	sequence_number=98	rbr_only=yes	original_committed_timestamp=1787167251579512	immediate_commit_timestamp=1787167251579512	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251579512 (2026-08-19 13:20:51.579512 CST)
# immediate_commit_timestamp=1787167251579512 (2026-08-19 13:20:51.579512 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251579512*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3800'/*!*/;
# at 34232
#260819 13:20:51 server id 1  end_log_pos 34320 CRC32 0xa6fbeaee 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 34320
#260819 13:20:51 server id 1  end_log_pos 34404 CRC32 0x5bfc222c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 34404
#260819 13:20:51 server id 1  end_log_pos 34471 CRC32 0xf7640f06 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAGSGAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAsIvxb
EwKGah4BAAAAQwAAAKeGAAAAAJUAAAAAABEAAgAF/wDpAAAABDUyMDMFRG9ibGWAAABaAApEaXNw
b25pYmxlBg9k9w==
'/*!*/;
# at 34471
#260819 13:20:51 server id 1  end_log_pos 34502 CRC32 0xec44e391 	Xid = 3331
COMMIT/*!*/;
# at 34502
#260819 13:20:51 server id 1  end_log_pos 34581 CRC32 0x44fc9c33 	GTID	last_committed=98	sequence_number=99	rbr_only=yes	original_committed_timestamp=1787167251583383	immediate_commit_timestamp=1787167251583383	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251583383 (2026-08-19 13:20:51.583383 CST)
# immediate_commit_timestamp=1787167251583383 (2026-08-19 13:20:51.583383 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251583383*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3801'/*!*/;
# at 34581
#260819 13:20:51 server id 1  end_log_pos 34669 CRC32 0x998ea9bf 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 34669
#260819 13:20:51 server id 1  end_log_pos 34753 CRC32 0xa7bb72bc 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 34753
#260819 13:20:51 server id 1  end_log_pos 34820 CRC32 0x074ff16c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAMGHAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC8crun
EwKGah4BAAAAQwAAAASIAAAAAJUAAAAAABEAAgAF/wDqAAAABDUyMDQFRG9ibGWAAABaAApEaXNw
b25pYmxlbPFPBw==
'/*!*/;
# at 34820
#260819 13:20:51 server id 1  end_log_pos 34851 CRC32 0x976ae89e 	Xid = 3332
COMMIT/*!*/;
# at 34851
#260819 13:20:51 server id 1  end_log_pos 34930 CRC32 0x734df0c3 	GTID	last_committed=99	sequence_number=100	rbr_only=yes	original_committed_timestamp=1787167251586127	immediate_commit_timestamp=1787167251586127	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251586127 (2026-08-19 13:20:51.586127 CST)
# immediate_commit_timestamp=1787167251586127 (2026-08-19 13:20:51.586127 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251586127*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3802'/*!*/;
# at 34930
#260819 13:20:51 server id 1  end_log_pos 35018 CRC32 0x86c4e46f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 35018
#260819 13:20:51 server id 1  end_log_pos 35102 CRC32 0xb61eea5d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 35102
#260819 13:20:51 server id 1  end_log_pos 35169 CRC32 0x52a4002c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAB6JAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBd6h62
EwKGah4BAAAAQwAAAGGJAAAAAJUAAAAAABEAAgAF/wDrAAAABDUyMDUFU3VpdGWAAAC0AApEaXNw
b25pYmxlLACkUg==
'/*!*/;
# at 35169
#260819 13:20:51 server id 1  end_log_pos 35200 CRC32 0xb4208364 	Xid = 3333
COMMIT/*!*/;
# at 35200
#260819 13:20:51 server id 1  end_log_pos 35279 CRC32 0x98b28e64 	GTID	last_committed=100	sequence_number=101	rbr_only=yes	original_committed_timestamp=1787167251589841	immediate_commit_timestamp=1787167251589841	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251589841 (2026-08-19 13:20:51.589841 CST)
# immediate_commit_timestamp=1787167251589841 (2026-08-19 13:20:51.589841 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251589841*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3803'/*!*/;
# at 35279
#260819 13:20:51 server id 1  end_log_pos 35367 CRC32 0x5de7a09c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 35367
#260819 13:20:51 server id 1  end_log_pos 35451 CRC32 0x99d81cab 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 35451
#260819 13:20:51 server id 1  end_log_pos 35519 CRC32 0x6bfd42fe 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHuKAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCrHNiZ
EwKGah4BAAAARAAAAL+KAAAAAJUAAAAAABEAAgAF/wDsAAAABDUzMDEGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZf5C/Ws=
'/*!*/;
# at 35519
#260819 13:20:51 server id 1  end_log_pos 35550 CRC32 0x6bf57654 	Xid = 3334
COMMIT/*!*/;
# at 35550
#260819 13:20:51 server id 1  end_log_pos 35629 CRC32 0xddecea46 	GTID	last_committed=101	sequence_number=102	rbr_only=yes	original_committed_timestamp=1787167251592075	immediate_commit_timestamp=1787167251592075	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251592075 (2026-08-19 13:20:51.592075 CST)
# immediate_commit_timestamp=1787167251592075 (2026-08-19 13:20:51.592075 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251592075*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3804'/*!*/;
# at 35629
#260819 13:20:51 server id 1  end_log_pos 35717 CRC32 0xec161a26 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 35717
#260819 13:20:51 server id 1  end_log_pos 35801 CRC32 0x71b8fd31 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 35801
#260819 13:20:51 server id 1  end_log_pos 35869 CRC32 0xa7395b91 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANmLAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAx/bhx
EwKGah4BAAAARAAAAB2MAAAAAJUAAAAAABEAAgAF/wDtAAAABDUzMDIGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZZFbOac=
'/*!*/;
# at 35869
#260819 13:20:51 server id 1  end_log_pos 35900 CRC32 0xe97a0d71 	Xid = 3335
COMMIT/*!*/;
# at 35900
#260819 13:20:51 server id 1  end_log_pos 35979 CRC32 0x09b7c621 	GTID	last_committed=102	sequence_number=103	rbr_only=yes	original_committed_timestamp=1787167251594484	immediate_commit_timestamp=1787167251594484	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251594484 (2026-08-19 13:20:51.594484 CST)
# immediate_commit_timestamp=1787167251594484 (2026-08-19 13:20:51.594484 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251594484*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3805'/*!*/;
# at 35979
#260819 13:20:51 server id 1  end_log_pos 36067 CRC32 0xc3f1933a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 36067
#260819 13:20:51 server id 1  end_log_pos 36151 CRC32 0xdf965ca5 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 36151
#260819 13:20:51 server id 1  end_log_pos 36218 CRC32 0xb34bed3e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADeNAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wClXJbf
EwKGah4BAAAAQwAAAHqNAAAAAJUAAAAAABEAAgAF/wDuAAAABDUzMDMFRG9ibGWAAABfAApEaXNw
b25pYmxlPu1Lsw==
'/*!*/;
# at 36218
#260819 13:20:51 server id 1  end_log_pos 36249 CRC32 0x27783f0f 	Xid = 3336
COMMIT/*!*/;
# at 36249
#260819 13:20:51 server id 1  end_log_pos 36328 CRC32 0x1e5279e9 	GTID	last_committed=103	sequence_number=104	rbr_only=yes	original_committed_timestamp=1787167251597894	immediate_commit_timestamp=1787167251597894	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251597894 (2026-08-19 13:20:51.597894 CST)
# immediate_commit_timestamp=1787167251597894 (2026-08-19 13:20:51.597894 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251597894*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3806'/*!*/;
# at 36328
#260819 13:20:51 server id 1  end_log_pos 36416 CRC32 0x4393bfd5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 36416
#260819 13:20:51 server id 1  end_log_pos 36500 CRC32 0x29640359 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 36500
#260819 13:20:51 server id 1  end_log_pos 36567 CRC32 0x7409b4de 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJSOAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBZA2Qp
EwKGah4BAAAAQwAAANeOAAAAAJUAAAAAABEAAgAF/wDvAAAABDUzMDQFRG9ibGWAAABfAApEaXNw
b25pYmxl3rQJdA==
'/*!*/;
# at 36567
#260819 13:20:51 server id 1  end_log_pos 36598 CRC32 0x8c516880 	Xid = 3337
COMMIT/*!*/;
# at 36598
#260819 13:20:51 server id 1  end_log_pos 36677 CRC32 0xb6b00dde 	GTID	last_committed=104	sequence_number=105	rbr_only=yes	original_committed_timestamp=1787167251600982	immediate_commit_timestamp=1787167251600982	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251600982 (2026-08-19 13:20:51.600982 CST)
# immediate_commit_timestamp=1787167251600982 (2026-08-19 13:20:51.600982 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251600982*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3807'/*!*/;
# at 36677
#260819 13:20:51 server id 1  end_log_pos 36765 CRC32 0xfb73c5c4 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 36765
#260819 13:20:51 server id 1  end_log_pos 36849 CRC32 0x9571af91 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 36849
#260819 13:20:51 server id 1  end_log_pos 36916 CRC32 0x84f03619 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAPGPAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCRr3GV
EwKGah4BAAAAQwAAADSQAAAAAJUAAAAAABEAAgAF/wDwAAAABDUzMDUFU3VpdGWAAADIAApEaXNw
b25pYmxlGTbwhA==
'/*!*/;
# at 36916
#260819 13:20:51 server id 1  end_log_pos 36947 CRC32 0x868b3c5e 	Xid = 3338
COMMIT/*!*/;
# at 36947
#260819 13:20:51 server id 1  end_log_pos 37026 CRC32 0xc802ea5e 	GTID	last_committed=105	sequence_number=106	rbr_only=yes	original_committed_timestamp=1787167251605832	immediate_commit_timestamp=1787167251605832	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251605832 (2026-08-19 13:20:51.605832 CST)
# immediate_commit_timestamp=1787167251605832 (2026-08-19 13:20:51.605832 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251605832*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3808'/*!*/;
# at 37026
#260819 13:20:51 server id 1  end_log_pos 37114 CRC32 0x3e3bcedc 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 37114
#260819 13:20:51 server id 1  end_log_pos 37198 CRC32 0xe1418d2a 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 37198
#260819 13:20:51 server id 1  end_log_pos 37266 CRC32 0xab7d8fca 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAE6RAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAqjUHh
EwKGah4BAAAARAAAAJKRAAAAAJUAAAAAABEAAgAF/wDxAAAABDU0MDEGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZcqPfas=
'/*!*/;
# at 37266
#260819 13:20:51 server id 1  end_log_pos 37297 CRC32 0x79774123 	Xid = 3339
COMMIT/*!*/;
# at 37297
#260819 13:20:51 server id 1  end_log_pos 37376 CRC32 0x8b2a3a16 	GTID	last_committed=106	sequence_number=107	rbr_only=yes	original_committed_timestamp=1787167251608545	immediate_commit_timestamp=1787167251608545	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251608545 (2026-08-19 13:20:51.608545 CST)
# immediate_commit_timestamp=1787167251608545 (2026-08-19 13:20:51.608545 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251608545*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3809'/*!*/;
# at 37376
#260819 13:20:51 server id 1  end_log_pos 37464 CRC32 0x64603cdb 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 37464
#260819 13:20:51 server id 1  end_log_pos 37548 CRC32 0x13ec9f79 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 37548
#260819 13:20:51 server id 1  end_log_pos 37616 CRC32 0x5e6ae772 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKySAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB5n+wT
EwKGah4BAAAARAAAAPCSAAAAAJUAAAAAABEAAgAF/wDyAAAABDU0MDIGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZXLnal4=
'/*!*/;
# at 37616
#260819 13:20:51 server id 1  end_log_pos 37647 CRC32 0xf0d003a7 	Xid = 3340
COMMIT/*!*/;
# at 37647
#260819 13:20:51 server id 1  end_log_pos 37726 CRC32 0xb1afdb69 	GTID	last_committed=107	sequence_number=108	rbr_only=yes	original_committed_timestamp=1787167251612489	immediate_commit_timestamp=1787167251612489	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251612489 (2026-08-19 13:20:51.612489 CST)
# immediate_commit_timestamp=1787167251612489 (2026-08-19 13:20:51.612489 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251612489*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3810'/*!*/;
# at 37726
#260819 13:20:51 server id 1  end_log_pos 37814 CRC32 0xe1d255ec 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 37814
#260819 13:20:51 server id 1  end_log_pos 37898 CRC32 0x85f5a05c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 37898
#260819 13:20:51 server id 1  end_log_pos 37965 CRC32 0xdf92cad5 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAAqUAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBcoPWF
EwKGah4BAAAAQwAAAE2UAAAAAJUAAAAAABEAAgAF/wDzAAAABDU0MDMFRG9ibGWAAABkAApEaXNw
b25pYmxl1cqS3w==
'/*!*/;
# at 37965
#260819 13:20:51 server id 1  end_log_pos 37996 CRC32 0xb1b5af93 	Xid = 3341
COMMIT/*!*/;
# at 37996
#260819 13:20:51 server id 1  end_log_pos 38075 CRC32 0xde893134 	GTID	last_committed=108	sequence_number=109	rbr_only=yes	original_committed_timestamp=1787167251615885	immediate_commit_timestamp=1787167251615885	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251615885 (2026-08-19 13:20:51.615885 CST)
# immediate_commit_timestamp=1787167251615885 (2026-08-19 13:20:51.615885 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251615885*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3811'/*!*/;
# at 38075
#260819 13:20:51 server id 1  end_log_pos 38163 CRC32 0x6e5e525d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 38163
#260819 13:20:51 server id 1  end_log_pos 38247 CRC32 0x88c93bd2 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 38247
#260819 13:20:51 server id 1  end_log_pos 38314 CRC32 0x6a4e9f6d 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAGeVAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDSO8mI
EwKGah4BAAAAQwAAAKqVAAAAAJUAAAAAABEAAgAF/wD0AAAABDU0MDQFRG9ibGWAAABkAApEaXNw
b25pYmxlbZ9Oag==
'/*!*/;
# at 38314
#260819 13:20:51 server id 1  end_log_pos 38345 CRC32 0x281888a2 	Xid = 3342
COMMIT/*!*/;
# at 38345
#260819 13:20:51 server id 1  end_log_pos 38424 CRC32 0xa3b469fc 	GTID	last_committed=109	sequence_number=110	rbr_only=yes	original_committed_timestamp=1787167251621119	immediate_commit_timestamp=1787167251621119	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251621119 (2026-08-19 13:20:51.621119 CST)
# immediate_commit_timestamp=1787167251621119 (2026-08-19 13:20:51.621119 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251621119*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3812'/*!*/;
# at 38424
#260819 13:20:51 server id 1  end_log_pos 38512 CRC32 0xfb6c9566 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 38512
#260819 13:20:51 server id 1  end_log_pos 38596 CRC32 0x7e3b642e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 38596
#260819 13:20:51 server id 1  end_log_pos 38663 CRC32 0x345b7626 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAMSWAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAuZDt+
EwKGah4BAAAAQwAAAAeXAAAAAJUAAAAAABEAAgAF/wD1AAAABDU0MDUFU3VpdGWAAADcAApEaXNw
b25pYmxlJnZbNA==
'/*!*/;
# at 38663
#260819 13:20:51 server id 1  end_log_pos 38694 CRC32 0xddd4e94a 	Xid = 3343
COMMIT/*!*/;
# at 38694
#260819 13:20:51 server id 1  end_log_pos 38773 CRC32 0x45be433a 	GTID	last_committed=110	sequence_number=111	rbr_only=yes	original_committed_timestamp=1787167251624154	immediate_commit_timestamp=1787167251624154	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251624154 (2026-08-19 13:20:51.624154 CST)
# immediate_commit_timestamp=1787167251624154 (2026-08-19 13:20:51.624154 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251624154*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3813'/*!*/;
# at 38773
#260819 13:20:51 server id 1  end_log_pos 38861 CRC32 0x882f0588 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 38861
#260819 13:20:51 server id 1  end_log_pos 38945 CRC32 0x0f51ba6e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 38945
#260819 13:20:51 server id 1  end_log_pos 39019 CRC32 0x84a0039b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAACGYAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBuulEP
EwKGah4BAAAASgAAAGuYAAAAAJUAAAAAABEAAgAF/wD2AAAABDU1MDEMUHJlc2lkZW5jaWFsgAAB
QAAKRGlzcG9uaWJsZZsDoIQ=
'/*!*/;
# at 39019
#260819 13:20:51 server id 1  end_log_pos 39050 CRC32 0x3bdd19ef 	Xid = 3344
COMMIT/*!*/;
# at 39050
#260819 13:20:51 server id 1  end_log_pos 39129 CRC32 0xbe121dac 	GTID	last_committed=111	sequence_number=112	rbr_only=yes	original_committed_timestamp=1787167251626604	immediate_commit_timestamp=1787167251626604	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251626604 (2026-08-19 13:20:51.626604 CST)
# immediate_commit_timestamp=1787167251626604 (2026-08-19 13:20:51.626604 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251626604*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3814'/*!*/;
# at 39129
#260819 13:20:51 server id 1  end_log_pos 39217 CRC32 0x5f8961ef 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 39217
#260819 13:20:51 server id 1  end_log_pos 39301 CRC32 0x7e570ea6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 39301
#260819 13:20:51 server id 1  end_log_pos 39375 CRC32 0x727dcbef 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAIWZAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCmDld+
EwKGah4BAAAASgAAAM+ZAAAAAJUAAAAAABEAAgAF/wD3AAAABDU1MDIMUHJlc2lkZW5jaWFsgAAB
QAAKRGlzcG9uaWJsZe/LfXI=
'/*!*/;
# at 39375
#260819 13:20:51 server id 1  end_log_pos 39406 CRC32 0xbf90c0c6 	Xid = 3345
COMMIT/*!*/;
# at 39406
#260819 13:20:51 server id 1  end_log_pos 39485 CRC32 0x00a32e30 	GTID	last_committed=112	sequence_number=113	rbr_only=yes	original_committed_timestamp=1787167251629236	immediate_commit_timestamp=1787167251629236	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251629236 (2026-08-19 13:20:51.629236 CST)
# immediate_commit_timestamp=1787167251629236 (2026-08-19 13:20:51.629236 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251629236*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3815'/*!*/;
# at 39485
#260819 13:20:51 server id 1  end_log_pos 39573 CRC32 0xedb36730 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 39573
#260819 13:20:51 server id 1  end_log_pos 39657 CRC32 0x6df92b4e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 39657
#260819 13:20:51 server id 1  end_log_pos 39725 CRC32 0xafbd24ba 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAOmaAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBOK/lt
EwKGah4BAAAARAAAAC2bAAAAAJUAAAAAABEAAgAF/wD4AAAABDU2MDEGU2ltcGxlgAAASwAKRGlz
cG9uaWJsZbokva8=
'/*!*/;
# at 39725
#260819 13:20:51 server id 1  end_log_pos 39756 CRC32 0xfe3a21f9 	Xid = 3346
COMMIT/*!*/;
# at 39756
#260819 13:20:51 server id 1  end_log_pos 39835 CRC32 0x49815e84 	GTID	last_committed=113	sequence_number=114	rbr_only=yes	original_committed_timestamp=1787167251631838	immediate_commit_timestamp=1787167251631838	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251631838 (2026-08-19 13:20:51.631838 CST)
# immediate_commit_timestamp=1787167251631838 (2026-08-19 13:20:51.631838 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251631838*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3816'/*!*/;
# at 39835
#260819 13:20:51 server id 1  end_log_pos 39923 CRC32 0xce717917 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 39923
#260819 13:20:51 server id 1  end_log_pos 40007 CRC32 0x4ac9232d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 40007
#260819 13:20:51 server id 1  end_log_pos 40075 CRC32 0x7951e6ea 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAEecAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAtI8lK
EwKGah4BAAAARAAAAIucAAAAAJUAAAAAABEAAgAF/wD5AAAABDU2MDIGU2ltcGxlgAAASwAKRGlz
cG9uaWJsZermUXk=
'/*!*/;
# at 40075
#260819 13:20:51 server id 1  end_log_pos 40106 CRC32 0xb88f0c42 	Xid = 3347
COMMIT/*!*/;
# at 40106
#260819 13:20:51 server id 1  end_log_pos 40185 CRC32 0xc87dc701 	GTID	last_committed=114	sequence_number=115	rbr_only=yes	original_committed_timestamp=1787167251635416	immediate_commit_timestamp=1787167251635416	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251635416 (2026-08-19 13:20:51.635416 CST)
# immediate_commit_timestamp=1787167251635416 (2026-08-19 13:20:51.635416 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251635416*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3817'/*!*/;
# at 40185
#260819 13:20:51 server id 1  end_log_pos 40273 CRC32 0x2ac36cfd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 40273
#260819 13:20:51 server id 1  end_log_pos 40357 CRC32 0x2bb76b40 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 40357
#260819 13:20:51 server id 1  end_log_pos 40424 CRC32 0x2de7e21f 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKWdAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBAa7cr
EwKGah4BAAAAQwAAAOidAAAAAJUAAAAAABEAAgAF/wD6AAAABDU2MDMFRG9ibGWAAABuAApEaXNw
b25pYmxlH+LnLQ==
'/*!*/;
# at 40424
#260819 13:20:51 server id 1  end_log_pos 40455 CRC32 0x2bfb5771 	Xid = 3348
COMMIT/*!*/;
# at 40455
#260819 13:20:51 server id 1  end_log_pos 40534 CRC32 0x9393804c 	GTID	last_committed=115	sequence_number=116	rbr_only=yes	original_committed_timestamp=1787167251639488	immediate_commit_timestamp=1787167251639488	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251639488 (2026-08-19 13:20:51.639488 CST)
# immediate_commit_timestamp=1787167251639488 (2026-08-19 13:20:51.639488 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251639488*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3818'/*!*/;
# at 40534
#260819 13:20:51 server id 1  end_log_pos 40622 CRC32 0x09737bfe 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 40622
#260819 13:20:51 server id 1  end_log_pos 40706 CRC32 0xcc380200 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 40706
#260819 13:20:51 server id 1  end_log_pos 40773 CRC32 0x65fd94ec 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAAKfAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAAAjjM
EwKGah4BAAAAQwAAAEWfAAAAAJUAAAAAABEAAgAF/wD7AAAABDU2MDQFRG9ibGWAAABuAApEaXNw
b25pYmxl7JT9ZQ==
'/*!*/;
# at 40773
#260819 13:20:51 server id 1  end_log_pos 40804 CRC32 0xca7b2498 	Xid = 3349
COMMIT/*!*/;
# at 40804
#260819 13:20:51 server id 1  end_log_pos 40883 CRC32 0x845400b9 	GTID	last_committed=116	sequence_number=117	rbr_only=yes	original_committed_timestamp=1787167251642206	immediate_commit_timestamp=1787167251642206	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251642206 (2026-08-19 13:20:51.642206 CST)
# immediate_commit_timestamp=1787167251642206 (2026-08-19 13:20:51.642206 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251642206*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3819'/*!*/;
# at 40883
#260819 13:20:51 server id 1  end_log_pos 40971 CRC32 0x41710c0c 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 40971
#260819 13:20:51 server id 1  end_log_pos 41055 CRC32 0x520fe03a 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 41055
#260819 13:20:51 server id 1  end_log_pos 41122 CRC32 0xa98e4dd2 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAF+gAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA64A9S
EwKGah4BAAAAQwAAAKKgAAAAAJUAAAAAABEAAgAF/wD8AAAABDU2MDUFU3VpdGWAAAD6AApEaXNw
b25pYmxl0k2OqQ==
'/*!*/;
# at 41122
#260819 13:20:51 server id 1  end_log_pos 41153 CRC32 0xae49e236 	Xid = 3350
COMMIT/*!*/;
# at 41153
#260819 13:20:51 server id 1  end_log_pos 41232 CRC32 0xee972c40 	GTID	last_committed=117	sequence_number=118	rbr_only=yes	original_committed_timestamp=1787167251645197	immediate_commit_timestamp=1787167251645197	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251645197 (2026-08-19 13:20:51.645197 CST)
# immediate_commit_timestamp=1787167251645197 (2026-08-19 13:20:51.645197 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251645197*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3820'/*!*/;
# at 41232
#260819 13:20:51 server id 1  end_log_pos 41320 CRC32 0x668fbbe1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 41320
#260819 13:20:51 server id 1  end_log_pos 41404 CRC32 0xbe304c0f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 41404
#260819 13:20:51 server id 1  end_log_pos 41472 CRC32 0x0f5920ba 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAALyhAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAPTDC+
EwKGah4BAAAARAAAAACiAAAAAJUAAAAAABEAAgAF/wD9AAAABDU3MDEGU2ltcGxlgAAAUAAKRGlz
cG9uaWJsZbogWQ8=
'/*!*/;
# at 41472
#260819 13:20:51 server id 1  end_log_pos 41503 CRC32 0x6d5c261c 	Xid = 3351
COMMIT/*!*/;
# at 41503
#260819 13:20:51 server id 1  end_log_pos 41582 CRC32 0xb05edf4c 	GTID	last_committed=118	sequence_number=119	rbr_only=yes	original_committed_timestamp=1787167251649899	immediate_commit_timestamp=1787167251649899	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251649899 (2026-08-19 13:20:51.649899 CST)
# immediate_commit_timestamp=1787167251649899 (2026-08-19 13:20:51.649899 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251649899*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3821'/*!*/;
# at 41582
#260819 13:20:51 server id 1  end_log_pos 41670 CRC32 0xdccceeaa 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 41670
#260819 13:20:51 server id 1  end_log_pos 41754 CRC32 0xd4fec117 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 41754
#260819 13:20:51 server id 1  end_log_pos 41821 CRC32 0x5b01950e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAABqjAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAXwf7U
EwKGah4BAAAAQwAAAF2jAAAAAJUAAAAAABEAAgAF/wD+AAAABDU3MDIFRG9ibGWAAAB4AApEaXNw
b25pYmxlDpUBWw==
'/*!*/;
# at 41821
#260819 13:20:51 server id 1  end_log_pos 41852 CRC32 0x995647c7 	Xid = 3352
COMMIT/*!*/;
# at 41852
#260819 13:20:51 server id 1  end_log_pos 41931 CRC32 0x83012608 	GTID	last_committed=119	sequence_number=120	rbr_only=yes	original_committed_timestamp=1787167251653970	immediate_commit_timestamp=1787167251653970	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251653970 (2026-08-19 13:20:51.653970 CST)
# immediate_commit_timestamp=1787167251653970 (2026-08-19 13:20:51.653970 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251653970*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3822'/*!*/;
# at 41931
#260819 13:20:51 server id 1  end_log_pos 42019 CRC32 0xde7da5b1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 42019
#260819 13:20:51 server id 1  end_log_pos 42103 CRC32 0xb6c6b29a 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 42103
#260819 13:20:51 server id 1  end_log_pos 42170 CRC32 0x31be9a7a 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHekAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCassa2
EwKGah4BAAAAQwAAALqkAAAAAJUAAAAAABEAAgAF/wD/AAAABDU3MDMFU3VpdGWAAAEOAApEaXNw
b25pYmxlepq+MQ==
'/*!*/;
# at 42170
#260819 13:20:51 server id 1  end_log_pos 42201 CRC32 0xe23bb856 	Xid = 3353
COMMIT/*!*/;
# at 42201
#260819 13:20:51 server id 1  end_log_pos 42280 CRC32 0x74e03137 	GTID	last_committed=120	sequence_number=121	rbr_only=yes	original_committed_timestamp=1787167251658538	immediate_commit_timestamp=1787167251658538	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251658538 (2026-08-19 13:20:51.658538 CST)
# immediate_commit_timestamp=1787167251658538 (2026-08-19 13:20:51.658538 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251658538*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3823'/*!*/;
# at 42280
#260819 13:20:51 server id 1  end_log_pos 42368 CRC32 0xb5b5c1e3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 42368
#260819 13:20:51 server id 1  end_log_pos 42452 CRC32 0xd3e7b758 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 42452
#260819 13:20:51 server id 1  end_log_pos 42519 CRC32 0x6dba5760 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANSlAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBYt+fT
EwKGah4BAAAAQwAAABemAAAAAJUAAAAAABEAAgAF/wAAAQAABDU3MDQFRG9ibGWAAAB4AApEaXNw
b25pYmxlYFe6bQ==
'/*!*/;
# at 42519
#260819 13:20:51 server id 1  end_log_pos 42550 CRC32 0x55d2dec3 	Xid = 3354
COMMIT/*!*/;
# at 42550
#260819 13:20:51 server id 1  end_log_pos 42629 CRC32 0xea5be3b1 	GTID	last_committed=121	sequence_number=122	rbr_only=yes	original_committed_timestamp=1787167251661322	immediate_commit_timestamp=1787167251661322	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251661322 (2026-08-19 13:20:51.661322 CST)
# immediate_commit_timestamp=1787167251661322 (2026-08-19 13:20:51.661322 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251661322*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3824'/*!*/;
# at 42629
#260819 13:20:51 server id 1  end_log_pos 42717 CRC32 0x7e925431 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 42717
#260819 13:20:51 server id 1  end_log_pos 42801 CRC32 0x7c84b91e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 42801
#260819 13:20:51 server id 1  end_log_pos 42868 CRC32 0x51963655 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADGnAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAeuYR8
EwKGah4BAAAAQwAAAHSnAAAAAJUAAAAAABEAAgAF/wABAQAABDU3MDUFU3VpdGWAAAEYAApEaXNw
b25pYmxlVTaWUQ==
'/*!*/;
# at 42868
#260819 13:20:51 server id 1  end_log_pos 42899 CRC32 0x8e5afe8f 	Xid = 3355
COMMIT/*!*/;
# at 42899
#260819 13:20:51 server id 1  end_log_pos 42978 CRC32 0xb1f78f62 	GTID	last_committed=122	sequence_number=123	rbr_only=yes	original_committed_timestamp=1787167251664179	immediate_commit_timestamp=1787167251664179	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251664179 (2026-08-19 13:20:51.664179 CST)
# immediate_commit_timestamp=1787167251664179 (2026-08-19 13:20:51.664179 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251664179*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3825'/*!*/;
# at 42978
#260819 13:20:51 server id 1  end_log_pos 43066 CRC32 0xb5836d20 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 43066
#260819 13:20:51 server id 1  end_log_pos 43150 CRC32 0x04e1f2cc 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 43150
#260819 13:20:51 server id 1  end_log_pos 43218 CRC32 0xf98a73f1 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAI6oAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDM8uEE
EwKGah4BAAAARAAAANKoAAAAAJUAAAAAABEAAgAF/wACAQAABDU4MDEGU2ltcGxlgAAAVQAKRGlz
cG9uaWJsZfFzivk=
'/*!*/;
# at 43218
#260819 13:20:51 server id 1  end_log_pos 43249 CRC32 0xce5c6927 	Xid = 3356
COMMIT/*!*/;
# at 43249
#260819 13:20:51 server id 1  end_log_pos 43328 CRC32 0x6c0b775e 	GTID	last_committed=123	sequence_number=124	rbr_only=yes	original_committed_timestamp=1787167251667336	immediate_commit_timestamp=1787167251667336	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251667336 (2026-08-19 13:20:51.667336 CST)
# immediate_commit_timestamp=1787167251667336 (2026-08-19 13:20:51.667336 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251667336*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3826'/*!*/;
# at 43328
#260819 13:20:51 server id 1  end_log_pos 43416 CRC32 0x0472d79a 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 43416
#260819 13:20:51 server id 1  end_log_pos 43500 CRC32 0xacd3ef0e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 43500
#260819 13:20:51 server id 1  end_log_pos 43568 CRC32 0x1fc90075 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAOypAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAO79Os
EwKGah4BAAAARAAAADCqAAAAAJUAAAAAABEAAgAF/wADAQAABDU4MDIGU2ltcGxlgAAAVQAKRGlz
cG9uaWJsZXUAyR8=
'/*!*/;
# at 43568
#260819 13:20:51 server id 1  end_log_pos 43599 CRC32 0x81942224 	Xid = 3357
COMMIT/*!*/;
# at 43599
#260819 13:20:51 server id 1  end_log_pos 43678 CRC32 0xf67dd37e 	GTID	last_committed=124	sequence_number=125	rbr_only=yes	original_committed_timestamp=1787167251671292	immediate_commit_timestamp=1787167251671292	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251671292 (2026-08-19 13:20:51.671292 CST)
# immediate_commit_timestamp=1787167251671292 (2026-08-19 13:20:51.671292 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251671292*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3827'/*!*/;
# at 43678
#260819 13:20:51 server id 1  end_log_pos 43766 CRC32 0xf207516e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 43766
#260819 13:20:51 server id 1  end_log_pos 43850 CRC32 0xc61d6216 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 43850
#260819 13:20:51 server id 1  end_log_pos 43917 CRC32 0x31cf01fb 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAEqrAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAWYh3G
EwKGah4BAAAAQwAAAI2rAAAAAJUAAAAAABEAAgAF/wAEAQAABDU4MDMFRG9ibGWAAACCAApEaXNw
b25pYmxl+wHPMQ==
'/*!*/;
# at 43917
#260819 13:20:51 server id 1  end_log_pos 43948 CRC32 0xa142b952 	Xid = 3358
COMMIT/*!*/;
# at 43948
#260819 13:20:51 server id 1  end_log_pos 44027 CRC32 0xd604ad36 	GTID	last_committed=125	sequence_number=126	rbr_only=yes	original_committed_timestamp=1787167251674165	immediate_commit_timestamp=1787167251674165	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251674165 (2026-08-19 13:20:51.674165 CST)
# immediate_commit_timestamp=1787167251674165 (2026-08-19 13:20:51.674165 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251674165*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3828'/*!*/;
# at 44027
#260819 13:20:51 server id 1  end_log_pos 44115 CRC32 0x7d8b56df 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 44115
#260819 13:20:51 server id 1  end_log_pos 44199 CRC32 0x6d694434 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 44199
#260819 13:20:51 server id 1  end_log_pos 44266 CRC32 0x9d655ce4 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKesAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA0RGlt
EwKGah4BAAAAQwAAAOqsAAAAAJUAAAAAABEAAgAF/wAFAQAABDU4MDQFRG9ibGWAAACCAApEaXNw
b25pYmxl5FxlnQ==
'/*!*/;
# at 44266
#260819 13:20:51 server id 1  end_log_pos 44297 CRC32 0x07b99f46 	Xid = 3359
COMMIT/*!*/;
# at 44297
#260819 13:20:51 server id 1  end_log_pos 44376 CRC32 0x9a0ba76b 	GTID	last_committed=126	sequence_number=127	rbr_only=yes	original_committed_timestamp=1787167251677667	immediate_commit_timestamp=1787167251677667	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251677667 (2026-08-19 13:20:51.677667 CST)
# immediate_commit_timestamp=1787167251677667 (2026-08-19 13:20:51.677667 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251677667*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3829'/*!*/;
# at 44376
#260819 13:20:51 server id 1  end_log_pos 44464 CRC32 0x9b7e7e27 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 44464
#260819 13:20:51 server id 1  end_log_pos 44548 CRC32 0xd272b6d7 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 44548
#260819 13:20:51 server id 1  end_log_pos 44615 CRC32 0x5752fc7c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAASuAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDXtnLS
EwKGah4BAAAAQwAAAEeuAAAAAJUAAAAAABEAAgAF/wAGAQAABDU4MDUFU3VpdGWAAAEsAApEaXNw
b25pYmxlfPxSVw==
'/*!*/;
# at 44615
#260819 13:20:51 server id 1  end_log_pos 44646 CRC32 0x3cd78986 	Xid = 3360
COMMIT/*!*/;
# at 44646
#260819 13:20:51 server id 1  end_log_pos 44725 CRC32 0x1eb5967f 	GTID	last_committed=127	sequence_number=128	rbr_only=yes	original_committed_timestamp=1787167251680097	immediate_commit_timestamp=1787167251680097	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251680097 (2026-08-19 13:20:51.680097 CST)
# immediate_commit_timestamp=1787167251680097 (2026-08-19 13:20:51.680097 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251680097*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3830'/*!*/;
# at 44725
#260819 13:20:51 server id 1  end_log_pos 44813 CRC32 0x0397a674 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 44813
#260819 13:20:51 server id 1  end_log_pos 44897 CRC32 0x6e671a1f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 44897
#260819 13:20:51 server id 1  end_log_pos 44965 CRC32 0xe1258b5d 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAGGvAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAfGmdu
EwKGah4BAAAARAAAAKWvAAAAAJUAAAAAABEAAgAF/wAHAQAABDU5MDEGU2ltcGxlgAAAWgAKRGlz
cG9uaWJsZV2LJeE=
'/*!*/;
# at 44965
#260819 13:20:51 server id 1  end_log_pos 44996 CRC32 0x8292030a 	Xid = 3361
COMMIT/*!*/;
# at 44996
#260819 13:20:51 server id 1  end_log_pos 45075 CRC32 0x81fd8f47 	GTID	last_committed=128	sequence_number=129	rbr_only=yes	original_committed_timestamp=1787167251682867	immediate_commit_timestamp=1787167251682867	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251682867 (2026-08-19 13:20:51.682867 CST)
# immediate_commit_timestamp=1787167251682867 (2026-08-19 13:20:51.682867 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251682867*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3831'/*!*/;
# at 45075
#260819 13:20:51 server id 1  end_log_pos 45163 CRC32 0x1ce67384 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 45163
#260819 13:20:51 server id 1  end_log_pos 45247 CRC32 0xfed60fcf 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 45247
#260819 13:20:51 server id 1  end_log_pos 45314 CRC32 0x3f2774ab 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAL+wAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDPD9b+
EwKGah4BAAAAQwAAAAKxAAAAAJUAAAAAABEAAgAF/wAIAQAABDU5MDIFRG9ibGWAAACMAApEaXNw
b25pYmxlq3QnPw==
'/*!*/;
# at 45314
#260819 13:20:51 server id 1  end_log_pos 45345 CRC32 0xc9f1a025 	Xid = 3362
COMMIT/*!*/;
# at 45345
#260819 13:20:51 server id 1  end_log_pos 45424 CRC32 0x24af140e 	GTID	last_committed=129	sequence_number=130	rbr_only=yes	original_committed_timestamp=1787167251687501	immediate_commit_timestamp=1787167251687501	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251687501 (2026-08-19 13:20:51.687501 CST)
# immediate_commit_timestamp=1787167251687501 (2026-08-19 13:20:51.687501 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251687501*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3832'/*!*/;
# at 45424
#260819 13:20:51 server id 1  end_log_pos 45512 CRC32 0x772e17d6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 45512
#260819 13:20:51 server id 1  end_log_pos 45596 CRC32 0x41cdfd2c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 45596
#260819 13:20:51 server id 1  end_log_pos 45663 CRC32 0x69fbcead 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAByyAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAs/c1B
EwKGah4BAAAAQwAAAF+yAAAAAJUAAAAAABEAAgAF/wAJAQAABDU5MDMFU3VpdGWAAAFAAApEaXNw
b25pYmxlrc77aQ==
'/*!*/;
# at 45663
#260819 13:20:51 server id 1  end_log_pos 45694 CRC32 0xc90eb31e 	Xid = 3363
COMMIT/*!*/;
# at 45694
#260819 13:20:51 server id 1  end_log_pos 45773 CRC32 0xa15c40d9 	GTID	last_committed=130	sequence_number=131	rbr_only=yes	original_committed_timestamp=1787167251690485	immediate_commit_timestamp=1787167251690485	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251690485 (2026-08-19 13:20:51.690485 CST)
# immediate_commit_timestamp=1787167251690485 (2026-08-19 13:20:51.690485 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251690485*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3833'/*!*/;
# at 45773
#260819 13:20:51 server id 1  end_log_pos 45861 CRC32 0xac0d5325 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 45861
#260819 13:20:51 server id 1  end_log_pos 45945 CRC32 0xfdd851e4 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 45945
#260819 13:20:51 server id 1  end_log_pos 46019 CRC32 0x72ca5fbf 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHmzAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDkUdj9
EwKGah4BAAAASgAAAMOzAAAAAJUAAAAAABEAAgAF/wAKAQAABDU5MDQMUHJlc2lkZW5jaWFsgAAB
fAAKRGlzcG9uaWJsZb9fynI=
'/*!*/;
# at 46019
#260819 13:20:51 server id 1  end_log_pos 46050 CRC32 0xd1692121 	Xid = 3364
COMMIT/*!*/;
# at 46050
#260819 13:20:51 server id 1  end_log_pos 46129 CRC32 0xc914b276 	GTID	last_committed=131	sequence_number=132	rbr_only=yes	original_committed_timestamp=1787167251693073	immediate_commit_timestamp=1787167251693073	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251693073 (2026-08-19 13:20:51.693073 CST)
# immediate_commit_timestamp=1787167251693073 (2026-08-19 13:20:51.693073 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251693073*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3834'/*!*/;
# at 46129
#260819 13:20:51 server id 1  end_log_pos 46217 CRC32 0xc7a55a12 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 46217
#260819 13:20:51 server id 1  end_log_pos 46301 CRC32 0xe3da0d2f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 46301
#260819 13:20:51 server id 1  end_log_pos 46368 CRC32 0xace2cdfe 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAN20AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAvDdrj
EwKGah4BAAAAQwAAACC1AAAAAJUAAAAAABEAAgAF/wALAQAABDYwMDEFU3VpdGWAAAFeAApEaXNw
b25pYmxl/s3irA==
'/*!*/;
# at 46368
#260819 13:20:51 server id 1  end_log_pos 46399 CRC32 0xaea4aa46 	Xid = 3365
COMMIT/*!*/;
# at 46399
#260819 13:20:51 server id 1  end_log_pos 46478 CRC32 0xa72e7a12 	GTID	last_committed=132	sequence_number=133	rbr_only=yes	original_committed_timestamp=1787167251696720	immediate_commit_timestamp=1787167251696720	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251696720 (2026-08-19 13:20:51.696720 CST)
# immediate_commit_timestamp=1787167251696720 (2026-08-19 13:20:51.696720 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251696720*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3835'/*!*/;
# at 46478
#260819 13:20:51 server id 1  end_log_pos 46566 CRC32 0x592572d8 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 46566
#260819 13:20:51 server id 1  end_log_pos 46650 CRC32 0x8d4bcd98 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 46650
#260819 13:20:51 server id 1  end_log_pos 46717 CRC32 0x2d7fcc51 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADq2AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCYzUuN
EwKGah4BAAAAQwAAAH22AAAAAJUAAAAAABEAAgAF/wAMAQAABDYwMDIFU3VpdGWAAAFeAApEaXNw
b25pYmxlUcx/LQ==
'/*!*/;
# at 46717
#260819 13:20:51 server id 1  end_log_pos 46748 CRC32 0xaf97738a 	Xid = 3366
COMMIT/*!*/;
# at 46748
#260819 13:20:51 server id 1  end_log_pos 46827 CRC32 0xf4277edc 	GTID	last_committed=133	sequence_number=134	rbr_only=yes	original_committed_timestamp=1787167251700155	immediate_commit_timestamp=1787167251700155	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251700155 (2026-08-19 13:20:51.700155 CST)
# immediate_commit_timestamp=1787167251700155 (2026-08-19 13:20:51.700155 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251700155*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3836'/*!*/;
# at 46827
#260819 13:20:51 server id 1  end_log_pos 46915 CRC32 0x68409284 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 46915
#260819 13:20:51 server id 1  end_log_pos 46999 CRC32 0xc025aa4e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 46999
#260819 13:20:51 server id 1  end_log_pos 47073 CRC32 0x8f33e1dd 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJe3AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBOqiXA
EwKGah4BAAAASgAAAOG3AAAAAJUAAAAAABEAAgAF/wANAQAABDYwMDMMUHJlc2lkZW5jaWFsgAAB
pAAKRGlzcG9uaWJsZd3hM48=
'/*!*/;
# at 47073
#260819 13:20:51 server id 1  end_log_pos 47104 CRC32 0x56ef3d07 	Xid = 3367
COMMIT/*!*/;
# at 47104
#260819 13:20:51 server id 1  end_log_pos 47183 CRC32 0x63f6d9a5 	GTID	last_committed=134	sequence_number=135	rbr_only=yes	original_committed_timestamp=1787167251703567	immediate_commit_timestamp=1787167251703567	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251703567 (2026-08-19 13:20:51.703567 CST)
# immediate_commit_timestamp=1787167251703567 (2026-08-19 13:20:51.703567 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251703567*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3837'/*!*/;
# at 47183
#260819 13:20:51 server id 1  end_log_pos 47271 CRC32 0x4f0cf687 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 47271
#260819 13:20:51 server id 1  end_log_pos 47355 CRC32 0x0d825fa0 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 47355
#260819 13:20:51 server id 1  end_log_pos 47429 CRC32 0x897a46ac 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAPu4AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCgX4IN
EwKGah4BAAAASgAAAEW5AAAAAJUAAAAAABEAAgAF/wAOAQAABDYwMDQMUHJlc2lkZW5jaWFsgAAB
4AAKRGlzcG9uaWJsZaxGeok=
'/*!*/;
# at 47429
#260819 13:20:51 server id 1  end_log_pos 47460 CRC32 0xc728f61c 	Xid = 3368
COMMIT/*!*/;
# at 47460
#260819 13:20:51 server id 1  end_log_pos 47539 CRC32 0x415be089 	GTID	last_committed=135	sequence_number=136	rbr_only=yes	original_committed_timestamp=1787167251707849	immediate_commit_timestamp=1787167251707849	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251707849 (2026-08-19 13:20:51.707849 CST)
# immediate_commit_timestamp=1787167251707849 (2026-08-19 13:20:51.707849 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251707849*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3838'/*!*/;
# at 47539
#260819 13:20:51 server id 1  end_log_pos 47627 CRC32 0xc32b2036 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 47627
#260819 13:20:51 server id 1  end_log_pos 47711 CRC32 0xa6be1c49 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 47711
#260819 13:20:51 server id 1  end_log_pos 47779 CRC32 0xb6235347 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAF+6AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBJHL6m
EwKGah4BAAAARAAAAKO6AAAAAJUAAAAAABEAAgAF/wAPAQAABDYxMDEGU2ltcGxlgAAAMgAKRGlz
cG9uaWJsZUdTI7Y=
'/*!*/;
# at 47779
#260819 13:20:51 server id 1  end_log_pos 47810 CRC32 0x009d46c0 	Xid = 3369
COMMIT/*!*/;
# at 47810
#260819 13:20:51 server id 1  end_log_pos 47889 CRC32 0xe4eb24ac 	GTID	last_committed=136	sequence_number=137	rbr_only=yes	original_committed_timestamp=1787167251710064	immediate_commit_timestamp=1787167251710064	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251710064 (2026-08-19 13:20:51.710064 CST)
# immediate_commit_timestamp=1787167251710064 (2026-08-19 13:20:51.710064 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251710064*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3839'/*!*/;
# at 47889
#260819 13:20:51 server id 1  end_log_pos 47977 CRC32 0x3eec4933 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 47977
#260819 13:20:51 server id 1  end_log_pos 48061 CRC32 0xc7c05424 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 48061
#260819 13:20:51 server id 1  end_log_pos 48129 CRC32 0xcde507aa 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAL27AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAkVMDH
EwKGah4BAAAARAAAAAG8AAAAAJUAAAAAABEAAgAF/wAQAQAABDYxMDIGU2ltcGxlgAAAMgAKRGlz
cG9uaWJsZaoH5c0=
'/*!*/;
# at 48129
#260819 13:20:51 server id 1  end_log_pos 48160 CRC32 0xc0373a98 	Xid = 3370
COMMIT/*!*/;
# at 48160
#260819 13:20:51 server id 1  end_log_pos 48239 CRC32 0x706dd857 	GTID	last_committed=137	sequence_number=138	rbr_only=yes	original_committed_timestamp=1787167251712871	immediate_commit_timestamp=1787167251712871	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251712871 (2026-08-19 13:20:51.712871 CST)
# immediate_commit_timestamp=1787167251712871 (2026-08-19 13:20:51.712871 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251712871*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3840'/*!*/;
# at 48239
#260819 13:20:51 server id 1  end_log_pos 48327 CRC32 0x3a46fb95 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 48327
#260819 13:20:51 server id 1  end_log_pos 48411 CRC32 0x51d96b01 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 48411
#260819 13:20:51 server id 1  end_log_pos 48478 CRC32 0x3e877f55 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAABu9AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wABa9lR
EwKGah4BAAAAQwAAAF69AAAAAJUAAAAAABEAAgAF/wARAQAABDYxMDMFRG9ibGWAAABQAApEaXNw
b25pYmxlVX+HPg==
'/*!*/;
# at 48478
#260819 13:20:51 server id 1  end_log_pos 48509 CRC32 0x41fa5845 	Xid = 3371
COMMIT/*!*/;
# at 48509
#260819 13:20:51 server id 1  end_log_pos 48588 CRC32 0xe4a5598f 	GTID	last_committed=138	sequence_number=139	rbr_only=yes	original_committed_timestamp=1787167251715658	immediate_commit_timestamp=1787167251715658	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251715658 (2026-08-19 13:20:51.715658 CST)
# immediate_commit_timestamp=1787167251715658 (2026-08-19 13:20:51.715658 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251715658*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3841'/*!*/;
# at 48588
#260819 13:20:51 server id 1  end_log_pos 48676 CRC32 0x37199bd0 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 48676
#260819 13:20:51 server id 1  end_log_pos 48760 CRC32 0xe779c8a5 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 48760
#260819 13:20:51 server id 1  end_log_pos 48827 CRC32 0xa616e46d 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHi+AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wClyHnn
EwKGah4BAAAAQwAAALu+AAAAAJUAAAAAABEAAgAF/wASAQAABDYxMDQFRG9ibGWAAABQAApEaXNw
b25pYmxlbeQWpg==
'/*!*/;
# at 48827
#260819 13:20:51 server id 1  end_log_pos 48858 CRC32 0xdd2f0068 	Xid = 3372
COMMIT/*!*/;
# at 48858
#260819 13:20:51 server id 1  end_log_pos 48937 CRC32 0x9e361802 	GTID	last_committed=139	sequence_number=140	rbr_only=yes	original_committed_timestamp=1787167251718864	immediate_commit_timestamp=1787167251718864	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251718864 (2026-08-19 13:20:51.718864 CST)
# immediate_commit_timestamp=1787167251718864 (2026-08-19 13:20:51.718864 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251718864*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3842'/*!*/;
# at 48937
#260819 13:20:51 server id 1  end_log_pos 49025 CRC32 0xedd63331 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 49025
#260819 13:20:51 server id 1  end_log_pos 49109 CRC32 0xaa17af73 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 49109
#260819 13:20:51 server id 1  end_log_pos 49176 CRC32 0x60323dd8 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANW/AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBzrxeq
EwKGah4BAAAAQwAAABjAAAAAAJUAAAAAABEAAgAF/wATAQAABDYxMDUFU3VpdGWAAACWAApEaXNw
b25pYmxl2D0yYA==
'/*!*/;
# at 49176
#260819 13:20:51 server id 1  end_log_pos 49207 CRC32 0xe9c36052 	Xid = 3373
COMMIT/*!*/;
# at 49207
#260819 13:20:51 server id 1  end_log_pos 49286 CRC32 0x1b647df2 	GTID	last_committed=140	sequence_number=141	rbr_only=yes	original_committed_timestamp=1787167251723660	immediate_commit_timestamp=1787167251723660	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251723660 (2026-08-19 13:20:51.723660 CST)
# immediate_commit_timestamp=1787167251723660 (2026-08-19 13:20:51.723660 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251723660*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3843'/*!*/;
# at 49286
#260819 13:20:51 server id 1  end_log_pos 49374 CRC32 0x05d5d5c3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 49374
#260819 13:20:51 server id 1  end_log_pos 49458 CRC32 0x19c8e4c1 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 49458
#260819 13:20:51 server id 1  end_log_pos 49526 CRC32 0xb0e18ef3 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADLBAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDB5MgZ
EwKGah4BAAAARAAAAHbBAAAAAJUAAAAAABEAAgAF/wAUAQAABDYyMDEGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZfOO4bA=
'/*!*/;
# at 49526
#260819 13:20:51 server id 1  end_log_pos 49557 CRC32 0x15a3eda3 	Xid = 3374
COMMIT/*!*/;
# at 49557
#260819 13:20:51 server id 1  end_log_pos 49636 CRC32 0x29241cc0 	GTID	last_committed=141	sequence_number=142	rbr_only=yes	original_committed_timestamp=1787167251726193	immediate_commit_timestamp=1787167251726193	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251726193 (2026-08-19 13:20:51.726193 CST)
# immediate_commit_timestamp=1787167251726193 (2026-08-19 13:20:51.726193 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251726193*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3844'/*!*/;
# at 49636
#260819 13:20:51 server id 1  end_log_pos 49724 CRC32 0xd2b36b6e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 49724
#260819 13:20:51 server id 1  end_log_pos 49808 CRC32 0x627b5f65 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 49808
#260819 13:20:51 server id 1  end_log_pos 49876 CRC32 0x8543e36a 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJDCAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBlX3ti
EwKGah4BAAAARAAAANTCAAAAAJUAAAAAABEAAgAF/wAVAQAABDYyMDIGU2ltcGxlgAAANwAKRGlz
cG9uaWJsZWrjQ4U=
'/*!*/;
# at 49876
#260819 13:20:51 server id 1  end_log_pos 49907 CRC32 0x10dc456c 	Xid = 3375
COMMIT/*!*/;
# at 49907
#260819 13:20:51 server id 1  end_log_pos 49986 CRC32 0x9954ce46 	GTID	last_committed=142	sequence_number=143	rbr_only=yes	original_committed_timestamp=1787167251728681	immediate_commit_timestamp=1787167251728681	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251728681 (2026-08-19 13:20:51.728681 CST)
# immediate_commit_timestamp=1787167251728681 (2026-08-19 13:20:51.728681 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251728681*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3845'/*!*/;
# at 49986
#260819 13:20:51 server id 1  end_log_pos 50074 CRC32 0xbd47a6f6 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 50074
#260819 13:20:51 server id 1  end_log_pos 50158 CRC32 0x9ad7868f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 50158
#260819 13:20:51 server id 1  end_log_pos 50225 CRC32 0x59a08d4b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAO7DAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCPhtea
EwKGah4BAAAAQwAAADHEAAAAAJUAAAAAABEAAgAF/wAWAQAABDYyMDMFRG9ibGWAAABVAApEaXNw
b25pYmxlS42gWQ==
'/*!*/;
# at 50225
#260819 13:20:51 server id 1  end_log_pos 50256 CRC32 0x27d40bd7 	Xid = 3376
COMMIT/*!*/;
# at 50256
#260819 13:20:51 server id 1  end_log_pos 50335 CRC32 0xdb74297c 	GTID	last_committed=143	sequence_number=144	rbr_only=yes	original_committed_timestamp=1787167251731583	immediate_commit_timestamp=1787167251731583	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251731583 (2026-08-19 13:20:51.731583 CST)
# immediate_commit_timestamp=1787167251731583 (2026-08-19 13:20:51.731583 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251731583*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3846'/*!*/;
# at 50335
#260819 13:20:51 server id 1  end_log_pos 50423 CRC32 0x40e0a296 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 50423
#260819 13:20:51 server id 1  end_log_pos 50507 CRC32 0x407d9303 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 50507
#260819 13:20:51 server id 1  end_log_pos 50574 CRC32 0xa61c0b32 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAEvFAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wADk31A
EwKGah4BAAAAQwAAAI7FAAAAAJUAAAAAABEAAgAF/wAXAQAABDYyMDQFRG9ibGWAAABVAApEaXNw
b25pYmxlMgscpg==
'/*!*/;
# at 50574
#260819 13:20:51 server id 1  end_log_pos 50605 CRC32 0xe80efe30 	Xid = 3377
COMMIT/*!*/;
# at 50605
#260819 13:20:51 server id 1  end_log_pos 50684 CRC32 0xef99fb59 	GTID	last_committed=144	sequence_number=145	rbr_only=yes	original_committed_timestamp=1787167251734655	immediate_commit_timestamp=1787167251734655	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251734655 (2026-08-19 13:20:51.734655 CST)
# immediate_commit_timestamp=1787167251734655 (2026-08-19 13:20:51.734655 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251734655*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3847'/*!*/;
# at 50684
#260819 13:20:51 server id 1  end_log_pos 50772 CRC32 0xc0828e79 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 50772
#260819 13:20:51 server id 1  end_log_pos 50856 CRC32 0x3f916508 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 50856
#260819 13:20:51 server id 1  end_log_pos 50923 CRC32 0x34978f02 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKjGAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAIZZE/
EwKGah4BAAAAQwAAAOvGAAAAAJUAAAAAABEAAgAF/wAYAQAABDYyMDUFU3VpdGWAAACgAApEaXNw
b25pYmxlAo+XNA==
'/*!*/;
# at 50923
#260819 13:20:51 server id 1  end_log_pos 50954 CRC32 0x2d077162 	Xid = 3378
COMMIT/*!*/;
# at 50954
#260819 13:20:51 server id 1  end_log_pos 51033 CRC32 0x248cf14a 	GTID	last_committed=145	sequence_number=146	rbr_only=yes	original_committed_timestamp=1787167251739043	immediate_commit_timestamp=1787167251739043	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251739043 (2026-08-19 13:20:51.739043 CST)
# immediate_commit_timestamp=1787167251739043 (2026-08-19 13:20:51.739043 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251739043*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3848'/*!*/;
# at 51033
#260819 13:20:51 server id 1  end_log_pos 51121 CRC32 0x97706a32 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 51121
#260819 13:20:51 server id 1  end_log_pos 51205 CRC32 0x76cc25f9 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 51205
#260819 13:20:51 server id 1  end_log_pos 51273 CRC32 0x6f9b2e06 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAAXIAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wD5Jcx2
EwKGah4BAAAARAAAAEnIAAAAAJUAAAAAABEAAgAF/wAZAQAABDYzMDEGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZQYum28=
'/*!*/;
# at 51273
#260819 13:20:51 server id 1  end_log_pos 51304 CRC32 0xab6eef4d 	Xid = 3379
COMMIT/*!*/;
# at 51304
#260819 13:20:51 server id 1  end_log_pos 51383 CRC32 0x78cd4b1c 	GTID	last_committed=146	sequence_number=147	rbr_only=yes	original_committed_timestamp=1787167251742901	immediate_commit_timestamp=1787167251742901	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251742901 (2026-08-19 13:20:51.742901 CST)
# immediate_commit_timestamp=1787167251742901 (2026-08-19 13:20:51.742901 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251742901*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3849'/*!*/;
# at 51383
#260819 13:20:51 server id 1  end_log_pos 51471 CRC32 0xa2e9f96e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 51471
#260819 13:20:51 server id 1  end_log_pos 51555 CRC32 0x866aa398 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 51555
#260819 13:20:51 server id 1  end_log_pos 51623 CRC32 0x9f643dd6 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAGPJAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCYo2qG
EwKGah4BAAAARAAAAKfJAAAAAJUAAAAAABEAAgAF/wAaAQAABDYzMDIGU2ltcGxlgAAAPAAKRGlz
cG9uaWJsZdY9ZJ8=
'/*!*/;
# at 51623
#260819 13:20:51 server id 1  end_log_pos 51654 CRC32 0xf9b1fd6b 	Xid = 3380
COMMIT/*!*/;
# at 51654
#260819 13:20:51 server id 1  end_log_pos 51733 CRC32 0xd09945a3 	GTID	last_committed=147	sequence_number=148	rbr_only=yes	original_committed_timestamp=1787167251747210	immediate_commit_timestamp=1787167251747210	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251747210 (2026-08-19 13:20:51.747210 CST)
# immediate_commit_timestamp=1787167251747210 (2026-08-19 13:20:51.747210 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251747210*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3850'/*!*/;
# at 51733
#260819 13:20:51 server id 1  end_log_pos 51821 CRC32 0xede2e0bd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 51821
#260819 13:20:51 server id 1  end_log_pos 51905 CRC32 0xfdd9183c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 51905
#260819 13:20:51 server id 1  end_log_pos 51972 CRC32 0xa982cb99 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAMHKAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA8GNn9
EwKGah4BAAAAQwAAAATLAAAAAJUAAAAAABEAAgAF/wAbAQAABDYzMDMFRG9ibGWAAABaAApEaXNw
b25pYmxlmcuCqQ==
'/*!*/;
# at 51972
#260819 13:20:51 server id 1  end_log_pos 52003 CRC32 0xde4a4618 	Xid = 3381
COMMIT/*!*/;
# at 52003
#260819 13:20:51 server id 1  end_log_pos 52082 CRC32 0xeafd29f3 	GTID	last_committed=148	sequence_number=149	rbr_only=yes	original_committed_timestamp=1787167251751016	immediate_commit_timestamp=1787167251751016	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251751016 (2026-08-19 13:20:51.751016 CST)
# immediate_commit_timestamp=1787167251751016 (2026-08-19 13:20:51.751016 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251751016*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3851'/*!*/;
# at 52082
#260819 13:20:51 server id 1  end_log_pos 52170 CRC32 0x582ff3cd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 52170
#260819 13:20:51 server id 1  end_log_pos 52254 CRC32 0xcea2e2e6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 52254
#260819 13:20:51 server id 1  end_log_pos 52321 CRC32 0xf06bd1c3 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAB7MAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDm4qLO
EwKGah4BAAAAQwAAAGHMAAAAAJUAAAAAABEAAgAF/wAcAQAABDYzMDQFRG9ibGWAAABaAApEaXNw
b25pYmxlw9Fr8A==
'/*!*/;
# at 52321
#260819 13:20:51 server id 1  end_log_pos 52352 CRC32 0x1fc0f542 	Xid = 3382
COMMIT/*!*/;
# at 52352
#260819 13:20:51 server id 1  end_log_pos 52431 CRC32 0x5830ac55 	GTID	last_committed=149	sequence_number=150	rbr_only=yes	original_committed_timestamp=1787167251756316	immediate_commit_timestamp=1787167251756316	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251756316 (2026-08-19 13:20:51.756316 CST)
# immediate_commit_timestamp=1787167251756316 (2026-08-19 13:20:51.756316 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251756316*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3852'/*!*/;
# at 52431
#260819 13:20:51 server id 1  end_log_pos 52519 CRC32 0x3de550d3 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 52519
#260819 13:20:51 server id 1  end_log_pos 52603 CRC32 0x72b74e2e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 52603
#260819 13:20:51 server id 1  end_log_pos 52670 CRC32 0x545c8d60 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHvNAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAuTrdy
EwKGah4BAAAAQwAAAL7NAAAAAJUAAAAAABEAAgAF/wAdAQAABDYzMDUFU3VpdGWAAAC0AApEaXNw
b25pYmxlYI1cVA==
'/*!*/;
# at 52670
#260819 13:20:51 server id 1  end_log_pos 52701 CRC32 0x9e0d979f 	Xid = 3383
COMMIT/*!*/;
# at 52701
#260819 13:20:51 server id 1  end_log_pos 52780 CRC32 0x5cc1034f 	GTID	last_committed=150	sequence_number=151	rbr_only=yes	original_committed_timestamp=1787167251759067	immediate_commit_timestamp=1787167251759067	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251759067 (2026-08-19 13:20:51.759067 CST)
# immediate_commit_timestamp=1787167251759067 (2026-08-19 13:20:51.759067 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251759067*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3853'/*!*/;
# at 52780
#260819 13:20:51 server id 1  end_log_pos 52868 CRC32 0xe4e14457 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 52868
#260819 13:20:51 server id 1  end_log_pos 52952 CRC32 0x844511d2 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 52952
#260819 13:20:51 server id 1  end_log_pos 53020 CRC32 0xce632d50 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANjOAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDSEUWE
EwKGah4BAAAARAAAABzPAAAAAJUAAAAAABEAAgAF/wAeAQAABDY0MDEGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZVAtY84=
'/*!*/;
# at 53020
#260819 13:20:51 server id 1  end_log_pos 53051 CRC32 0xd01d1b05 	Xid = 3384
COMMIT/*!*/;
# at 53051
#260819 13:20:51 server id 1  end_log_pos 53130 CRC32 0x9e5736ee 	GTID	last_committed=151	sequence_number=152	rbr_only=yes	original_committed_timestamp=1787167251761444	immediate_commit_timestamp=1787167251761444	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251761444 (2026-08-19 13:20:51.761444 CST)
# immediate_commit_timestamp=1787167251761444 (2026-08-19 13:20:51.761444 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251761444*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3854'/*!*/;
# at 53130
#260819 13:20:51 server id 1  end_log_pos 53218 CRC32 0xc7235a70 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 53218
#260819 13:20:51 server id 1  end_log_pos 53302 CRC32 0x4d09160b 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 53302
#260819 13:20:51 server id 1  end_log_pos 53370 CRC32 0x347d8f67 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADbQAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wALFglN
EwKGah4BAAAARAAAAHrQAAAAAJUAAAAAABEAAgAF/wAfAQAABDY0MDIGU2ltcGxlgAAAQQAKRGlz
cG9uaWJsZWePfTQ=
'/*!*/;
# at 53370
#260819 13:20:51 server id 1  end_log_pos 53401 CRC32 0x20b93be3 	Xid = 3385
COMMIT/*!*/;
# at 53401
#260819 13:20:51 server id 1  end_log_pos 53480 CRC32 0xd9126d31 	GTID	last_committed=152	sequence_number=153	rbr_only=yes	original_committed_timestamp=1787167251764939	immediate_commit_timestamp=1787167251764939	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251764939 (2026-08-19 13:20:51.764939 CST)
# immediate_commit_timestamp=1787167251764939 (2026-08-19 13:20:51.764939 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251764939*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3855'/*!*/;
# at 53480
#260819 13:20:51 server id 1  end_log_pos 53568 CRC32 0x13071376 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 53568
#260819 13:20:51 server id 1  end_log_pos 53652 CRC32 0xa569f791 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 53652
#260819 13:20:51 server id 1  end_log_pos 53719 CRC32 0x6029407e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAJTRAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCR92ml
EwKGah4BAAAAQwAAANfRAAAAAJUAAAAAABEAAgAF/wAgAQAABDY0MDMFRG9ibGWAAABfAApEaXNw
b25pYmxlfkApYA==
'/*!*/;
# at 53719
#260819 13:20:51 server id 1  end_log_pos 53750 CRC32 0xa9e9de5a 	Xid = 3386
COMMIT/*!*/;
# at 53750
#260819 13:20:51 server id 1  end_log_pos 53829 CRC32 0xec34389f 	GTID	last_committed=153	sequence_number=154	rbr_only=yes	original_committed_timestamp=1787167251768947	immediate_commit_timestamp=1787167251768947	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251768947 (2026-08-19 13:20:51.768947 CST)
# immediate_commit_timestamp=1787167251768947 (2026-08-19 13:20:51.768947 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251768947*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3856'/*!*/;
# at 53829
#260819 13:20:51 server id 1  end_log_pos 53917 CRC32 0x192b19b1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 53917
#260819 13:20:51 server id 1  end_log_pos 54001 CRC32 0x8aaf0167 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 54001
#260819 13:20:51 server id 1  end_log_pos 54068 CRC32 0xc46b7d53 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAPHSAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBnAa+K
EwKGah4BAAAAQwAAADTTAAAAAJUAAAAAABEAAgAF/wAhAQAABDY0MDQFRG9ibGWAAABfAApEaXNw
b25pYmxlU31rxA==
'/*!*/;
# at 54068
#260819 13:20:51 server id 1  end_log_pos 54099 CRC32 0xcfab92d8 	Xid = 3387
COMMIT/*!*/;
# at 54099
#260819 13:20:51 server id 1  end_log_pos 54178 CRC32 0xfa7920a8 	GTID	last_committed=154	sequence_number=155	rbr_only=yes	original_committed_timestamp=1787167251780248	immediate_commit_timestamp=1787167251780248	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251780248 (2026-08-19 13:20:51.780248 CST)
# immediate_commit_timestamp=1787167251780248 (2026-08-19 13:20:51.780248 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251780248*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3857'/*!*/;
# at 54178
#260819 13:20:51 server id 1  end_log_pos 54266 CRC32 0xe0d0d97e 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 54266
#260819 13:20:51 server id 1  end_log_pos 54350 CRC32 0x99fd8591 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 54350
#260819 13:20:51 server id 1  end_log_pos 54417 CRC32 0x36ba98e8 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAE7UAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCRhf2Z
EwKGah4BAAAAQwAAAJHUAAAAAJUAAAAAABEAAgAF/wAiAQAABDY0MDUFU3VpdGWAAADIAApEaXNw
b25pYmxl6Ji6Ng==
'/*!*/;
# at 54417
#260819 13:20:51 server id 1  end_log_pos 54448 CRC32 0xcbd2d889 	Xid = 3388
COMMIT/*!*/;
# at 54448
#260819 13:20:51 server id 1  end_log_pos 54527 CRC32 0x7bd61a16 	GTID	last_committed=155	sequence_number=156	rbr_only=yes	original_committed_timestamp=1787167251800149	immediate_commit_timestamp=1787167251800149	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251800149 (2026-08-19 13:20:51.800149 CST)
# immediate_commit_timestamp=1787167251800149 (2026-08-19 13:20:51.800149 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251800149*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3858'/*!*/;
# at 54527
#260819 13:20:51 server id 1  end_log_pos 54615 CRC32 0x082736ca 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 54615
#260819 13:20:51 server id 1  end_log_pos 54699 CRC32 0xeca47cf6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 54699
#260819 13:20:51 server id 1  end_log_pos 54773 CRC32 0x15f3006d 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKvVAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wD2fKTs
EwKGah4BAAAASgAAAPXVAAAAAJUAAAAAABEAAgAF/wAjAQAABDY1MDEMUHJlc2lkZW5jaWFsgAAB
LAAKRGlzcG9uaWJsZW0A8xU=
'/*!*/;
# at 54773
#260819 13:20:51 server id 1  end_log_pos 54804 CRC32 0x309f757d 	Xid = 3389
COMMIT/*!*/;
# at 54804
#260819 13:20:51 server id 1  end_log_pos 54883 CRC32 0x971c4002 	GTID	last_committed=156	sequence_number=157	rbr_only=yes	original_committed_timestamp=1787167251814862	immediate_commit_timestamp=1787167251814862	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251814862 (2026-08-19 13:20:51.814862 CST)
# immediate_commit_timestamp=1787167251814862 (2026-08-19 13:20:51.814862 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251814862*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3859'/*!*/;
# at 54883
#260819 13:20:51 server id 1  end_log_pos 54971 CRC32 0x505b94ba 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 54971
#260819 13:20:51 server id 1  end_log_pos 55055 CRC32 0x47983f1f 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 55055
#260819 13:20:51 server id 1  end_log_pos 55129 CRC32 0x9b176f8e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAA/XAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAfP5hH
EwKGah4BAAAASgAAAFnXAAAAAJUAAAAAABEAAgAF/wAkAQAABDY1MDIMUHJlc2lkZW5jaWFsgAAB
LAAKRGlzcG9uaWJsZY5vF5s=
'/*!*/;
# at 55129
#260819 13:20:51 server id 1  end_log_pos 55160 CRC32 0xc5aeb51f 	Xid = 3390
COMMIT/*!*/;
# at 55160
#260819 13:20:51 server id 1  end_log_pos 55239 CRC32 0xd84286c4 	GTID	last_committed=157	sequence_number=158	rbr_only=yes	original_committed_timestamp=1787167251818939	immediate_commit_timestamp=1787167251818939	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251818939 (2026-08-19 13:20:51.818939 CST)
# immediate_commit_timestamp=1787167251818939 (2026-08-19 13:20:51.818939 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251818939*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3860'/*!*/;
# at 55239
#260819 13:20:51 server id 1  end_log_pos 55327 CRC32 0xa34c8478 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 55327
#260819 13:20:51 server id 1  end_log_pos 55411 CRC32 0x331ca23c 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 55411
#260819 13:20:51 server id 1  end_log_pos 55479 CRC32 0x49db81b8 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHPYAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wA8ohwz
EwKGah4BAAAARAAAALfYAAAAAJUAAAAAABEAAgAF/wAlAQAABDY2MDEGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZbiB20k=
'/*!*/;
# at 55479
#260819 13:20:51 server id 1  end_log_pos 55510 CRC32 0xabf8a20e 	Xid = 3391
COMMIT/*!*/;
# at 55510
#260819 13:20:51 server id 1  end_log_pos 55589 CRC32 0x4919a823 	GTID	last_committed=158	sequence_number=159	rbr_only=yes	original_committed_timestamp=1787167251822343	immediate_commit_timestamp=1787167251822343	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251822343 (2026-08-19 13:20:51.822343 CST)
# immediate_commit_timestamp=1787167251822343 (2026-08-19 13:20:51.822343 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251822343*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3861'/*!*/;
# at 55589
#260819 13:20:51 server id 1  end_log_pos 55677 CRC32 0x5e8bed7d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 55677
#260819 13:20:51 server id 1  end_log_pos 55761 CRC32 0xdb7c43a6 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 55761
#260819 13:20:51 server id 1  end_log_pos 55829 CRC32 0xc08df8c5 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANHZAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCmQ3zb
EwKGah4BAAAARAAAABXaAAAAAJUAAAAAABEAAgAF/wAmAQAABDY2MDIGU2ltcGxlgAAARgAKRGlz
cG9uaWJsZcX4jcA=
'/*!*/;
# at 55829
#260819 13:20:51 server id 1  end_log_pos 55860 CRC32 0x5014301f 	Xid = 3392
COMMIT/*!*/;
# at 55860
#260819 13:20:51 server id 1  end_log_pos 55939 CRC32 0xa360e699 	GTID	last_committed=159	sequence_number=160	rbr_only=yes	original_committed_timestamp=1787167251826280	immediate_commit_timestamp=1787167251826280	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251826280 (2026-08-19 13:20:51.826280 CST)
# immediate_commit_timestamp=1787167251826280 (2026-08-19 13:20:51.826280 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251826280*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3862'/*!*/;
# at 55939
#260819 13:20:51 server id 1  end_log_pos 56027 CRC32 0x83b35033 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 56027
#260819 13:20:51 server id 1  end_log_pos 56111 CRC32 0x30a638c2 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 56111
#260819 13:20:51 server id 1  end_log_pos 56178 CRC32 0x53451f04 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAC/bAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDCOKYw
EwKGah4BAAAAQwAAAHLbAAAAAJUAAAAAABEAAgAF/wAnAQAABDY2MDMFRG9ibGWAAABkAApEaXNw
b25pYmxlBB9FUw==
'/*!*/;
# at 56178
#260819 13:20:51 server id 1  end_log_pos 56209 CRC32 0x8b9c1053 	Xid = 3393
COMMIT/*!*/;
# at 56209
#260819 13:20:51 server id 1  end_log_pos 56288 CRC32 0x7f0c6558 	GTID	last_committed=160	sequence_number=161	rbr_only=yes	original_committed_timestamp=1787167251830341	immediate_commit_timestamp=1787167251830341	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251830341 (2026-08-19 13:20:51.830341 CST)
# immediate_commit_timestamp=1787167251830341 (2026-08-19 13:20:51.830341 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251830341*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3863'/*!*/;
# at 56288
#260819 13:20:51 server id 1  end_log_pos 56376 CRC32 0x3005d79b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 56376
#260819 13:20:51 server id 1  end_log_pos 56460 CRC32 0x3a83d503 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 56460
#260819 13:20:51 server id 1  end_log_pos 56527 CRC32 0xbbb77658 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAIzcAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAD1YM6
EwKGah4BAAAAQwAAAM/cAAAAAJUAAAAAABEAAgAF/wAoAQAABDY2MDQFRG9ibGWAAABkAApEaXNw
b25pYmxlWHa3uw==
'/*!*/;
# at 56527
#260819 13:20:51 server id 1  end_log_pos 56558 CRC32 0xc49b165b 	Xid = 3394
COMMIT/*!*/;
# at 56558
#260819 13:20:51 server id 1  end_log_pos 56637 CRC32 0x92aaadba 	GTID	last_committed=161	sequence_number=162	rbr_only=yes	original_committed_timestamp=1787167251833486	immediate_commit_timestamp=1787167251833486	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251833486 (2026-08-19 13:20:51.833486 CST)
# immediate_commit_timestamp=1787167251833486 (2026-08-19 13:20:51.833486 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251833486*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3864'/*!*/;
# at 56637
#260819 13:20:51 server id 1  end_log_pos 56725 CRC32 0x8db1977f 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 56725
#260819 13:20:51 server id 1  end_log_pos 56809 CRC32 0x869679cb 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 56809
#260819 13:20:51 server id 1  end_log_pos 56876 CRC32 0x09fad4cd 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAOndAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDLeZaG
EwKGah4BAAAAQwAAACzeAAAAAJUAAAAAABEAAgAF/wApAQAABDY2MDUFU3VpdGWAAADcAApEaXNw
b25pYmxlzdT6CQ==
'/*!*/;
# at 56876
#260819 13:20:51 server id 1  end_log_pos 56907 CRC32 0xa2d95ad9 	Xid = 3395
COMMIT/*!*/;
# at 56907
#260819 13:20:51 server id 1  end_log_pos 56986 CRC32 0x5aa45983 	GTID	last_committed=162	sequence_number=163	rbr_only=yes	original_committed_timestamp=1787167251837442	immediate_commit_timestamp=1787167251837442	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251837442 (2026-08-19 13:20:51.837442 CST)
# immediate_commit_timestamp=1787167251837442 (2026-08-19 13:20:51.837442 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251837442*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3865'/*!*/;
# at 56986
#260819 13:20:51 server id 1  end_log_pos 57074 CRC32 0xc6862766 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 57074
#260819 13:20:51 server id 1  end_log_pos 57158 CRC32 0xd03027cd 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 57158
#260819 13:20:51 server id 1  end_log_pos 57226 CRC32 0x15679048 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAEbfAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDNJzDQ
EwKGah4BAAAARAAAAIrfAAAAAJUAAAAAABEAAgAF/wAqAQAABDY3MDEGU2ltcGxlgAAASwAKRGlz
cG9uaWJsZUiQZxU=
'/*!*/;
# at 57226
#260819 13:20:51 server id 1  end_log_pos 57257 CRC32 0x9b4a2e23 	Xid = 3396
COMMIT/*!*/;
# at 57257
#260819 13:20:51 server id 1  end_log_pos 57336 CRC32 0x018dbeae 	GTID	last_committed=163	sequence_number=164	rbr_only=yes	original_committed_timestamp=1787167251840544	immediate_commit_timestamp=1787167251840544	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251840544 (2026-08-19 13:20:51.840544 CST)
# immediate_commit_timestamp=1787167251840544 (2026-08-19 13:20:51.840544 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251840544*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3866'/*!*/;
# at 57336
#260819 13:20:51 server id 1  end_log_pos 57424 CRC32 0xe5ba42cf 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 57424
#260819 13:20:51 server id 1  end_log_pos 57508 CRC32 0x3251a902 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 57508
#260819 13:20:51 server id 1  end_log_pos 57575 CRC32 0xffd3cc9a 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKTgAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wACqVEy
EwKGah4BAAAAQwAAAOfgAAAAAJUAAAAAABEAAgAF/wArAQAABDY3MDIFRG9ibGWAAABuAApEaXNw
b25pYmxlmszT/w==
'/*!*/;
# at 57575
#260819 13:20:51 server id 1  end_log_pos 57606 CRC32 0xb2fcecee 	Xid = 3397
COMMIT/*!*/;
# at 57606
#260819 13:20:51 server id 1  end_log_pos 57685 CRC32 0x9beea358 	GTID	last_committed=164	sequence_number=165	rbr_only=yes	original_committed_timestamp=1787167251843673	immediate_commit_timestamp=1787167251843673	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251843673 (2026-08-19 13:20:51.843673 CST)
# immediate_commit_timestamp=1787167251843673 (2026-08-19 13:20:51.843673 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251843673*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3867'/*!*/;
# at 57685
#260819 13:20:51 server id 1  end_log_pos 57773 CRC32 0x1bc49e8b 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 57773
#260819 13:20:51 server id 1  end_log_pos 57857 CRC32 0x142c0eb3 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 57857
#260819 13:20:51 server id 1  end_log_pos 57924 CRC32 0xfab82793 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAAHiAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCzDiwU
EwKGah4BAAAAQwAAAETiAAAAAJUAAAAAABEAAgAF/wAsAQAABDY3MDMFU3VpdGWAAAD6AApEaXNw
b25pYmxlkye4+g==
'/*!*/;
# at 57924
#260819 13:20:51 server id 1  end_log_pos 57955 CRC32 0x89c76687 	Xid = 3398
COMMIT/*!*/;
# at 57955
#260819 13:20:51 server id 1  end_log_pos 58034 CRC32 0x7aee55bd 	GTID	last_committed=165	sequence_number=166	rbr_only=yes	original_committed_timestamp=1787167251846340	immediate_commit_timestamp=1787167251846340	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251846340 (2026-08-19 13:20:51.846340 CST)
# immediate_commit_timestamp=1787167251846340 (2026-08-19 13:20:51.846340 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251846340*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3868'/*!*/;
# at 58034
#260819 13:20:51 server id 1  end_log_pos 58122 CRC32 0x45a3c546 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 58122
#260819 13:20:51 server id 1  end_log_pos 58206 CRC32 0xc8f6e4da 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 58206
#260819 13:20:51 server id 1  end_log_pos 58273 CRC32 0x68262aa2 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAF7jAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDa5PbI
EwKGah4BAAAAQwAAAKHjAAAAAJUAAAAAABEAAgAF/wAtAQAABDY3MDQFRG9ibGWAAABuAApEaXNw
b25pYmxloiomaA==
'/*!*/;
# at 58273
#260819 13:20:51 server id 1  end_log_pos 58304 CRC32 0xaa8d0d7d 	Xid = 3399
COMMIT/*!*/;
# at 58304
#260819 13:20:51 server id 1  end_log_pos 58383 CRC32 0x99fd08a9 	GTID	last_committed=166	sequence_number=167	rbr_only=yes	original_committed_timestamp=1787167251850047	immediate_commit_timestamp=1787167251850047	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251850047 (2026-08-19 13:20:51.850047 CST)
# immediate_commit_timestamp=1787167251850047 (2026-08-19 13:20:51.850047 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251850047*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3869'/*!*/;
# at 58383
#260819 13:20:51 server id 1  end_log_pos 58471 CRC32 0xb804c126 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 58471
#260819 13:20:51 server id 1  end_log_pos 58555 CRC32 0xd2abf5be 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 58555
#260819 13:20:51 server id 1  end_log_pos 58622 CRC32 0x13247315 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAALvkAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC+9avS
EwKGah4BAAAAQwAAAP7kAAAAAJUAAAAAABEAAgAF/wAuAQAABDY3MDUFU3VpdGWAAAEEAApEaXNw
b25pYmxlFXMkEw==
'/*!*/;
# at 58622
#260819 13:20:51 server id 1  end_log_pos 58653 CRC32 0xc0ca9428 	Xid = 3400
COMMIT/*!*/;
# at 58653
#260819 13:20:51 server id 1  end_log_pos 58732 CRC32 0x1651c388 	GTID	last_committed=167	sequence_number=168	rbr_only=yes	original_committed_timestamp=1787167251857770	immediate_commit_timestamp=1787167251857770	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251857770 (2026-08-19 13:20:51.857770 CST)
# immediate_commit_timestamp=1787167251857770 (2026-08-19 13:20:51.857770 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251857770*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3870'/*!*/;
# at 58732
#260819 13:20:51 server id 1  end_log_pos 58820 CRC32 0xd3cca574 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 58820
#260819 13:20:51 server id 1  end_log_pos 58904 CRC32 0x6db0075d 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 58904
#260819 13:20:51 server id 1  end_log_pos 58972 CRC32 0x7b68ff55 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAABjmAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wBdB7Bt
EwKGah4BAAAARAAAAFzmAAAAAJUAAAAAABEAAgAF/wAvAQAABDY4MDEGU2ltcGxlgAAAUAAKRGlz
cG9uaWJsZVX/aHs=
'/*!*/;
# at 58972
#260819 13:20:51 server id 1  end_log_pos 59003 CRC32 0xc5b53ce7 	Xid = 3401
COMMIT/*!*/;
# at 59003
#260819 13:20:51 server id 1  end_log_pos 59082 CRC32 0xc20c1e3a 	GTID	last_committed=168	sequence_number=169	rbr_only=yes	original_committed_timestamp=1787167251860482	immediate_commit_timestamp=1787167251860482	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251860482 (2026-08-19 13:20:51.860482 CST)
# immediate_commit_timestamp=1787167251860482 (2026-08-19 13:20:51.860482 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251860482*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3871'/*!*/;
# at 59082
#260819 13:20:51 server id 1  end_log_pos 59170 CRC32 0xdaaf6cfb 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 59170
#260819 13:20:51 server id 1  end_log_pos 59254 CRC32 0x2c3fb67a 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 59254
#260819 13:20:51 server id 1  end_log_pos 59322 CRC32 0xe3122fcf 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAHbnAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB6tj8s
EwKGah4BAAAARAAAALrnAAAAAJUAAAAAABEAAgAF/wAwAQAABDY4MDIGU2ltcGxlgAAAUAAKRGlz
cG9uaWJsZc8vEuM=
'/*!*/;
# at 59322
#260819 13:20:51 server id 1  end_log_pos 59353 CRC32 0x39d5b116 	Xid = 3402
COMMIT/*!*/;
# at 59353
#260819 13:20:51 server id 1  end_log_pos 59432 CRC32 0xad7bf9f2 	GTID	last_committed=169	sequence_number=170	rbr_only=yes	original_committed_timestamp=1787167251862844	immediate_commit_timestamp=1787167251862844	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251862844 (2026-08-19 13:20:51.862844 CST)
# immediate_commit_timestamp=1787167251862844 (2026-08-19 13:20:51.862844 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251862844*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3872'/*!*/;
# at 59432
#260819 13:20:51 server id 1  end_log_pos 59520 CRC32 0xc1d988e1 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 59520
#260819 13:20:51 server id 1  end_log_pos 59604 CRC32 0x8985ddd8 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 59604
#260819 13:20:51 server id 1  end_log_pos 59671 CRC32 0x58fbe35b 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAANToAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDY3YWJ
EwKGah4BAAAAQwAAABfpAAAAAJUAAAAAABEAAgAF/wAxAQAABDY4MDMFRG9ibGWAAAB4AApEaXNw
b25pYmxlW+P7WA==
'/*!*/;
# at 59671
#260819 13:20:51 server id 1  end_log_pos 59702 CRC32 0x56a36905 	Xid = 3403
COMMIT/*!*/;
# at 59702
#260819 13:20:51 server id 1  end_log_pos 59781 CRC32 0x8f60c763 	GTID	last_committed=170	sequence_number=171	rbr_only=yes	original_committed_timestamp=1787167251866776	immediate_commit_timestamp=1787167251866776	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251866776 (2026-08-19 13:20:51.866776 CST)
# immediate_commit_timestamp=1787167251866776 (2026-08-19 13:20:51.866776 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251866776*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3873'/*!*/;
# at 59781
#260819 13:20:51 server id 1  end_log_pos 59869 CRC32 0xb8326de5 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 59869
#260819 13:20:51 server id 1  end_log_pos 59953 CRC32 0x26e6d39e 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 59953
#260819 13:20:51 server id 1  end_log_pos 60020 CRC32 0xc43ab46e 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAADHqAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wCe0+Ym
EwKGah4BAAAAQwAAAHTqAAAAAJUAAAAAABEAAgAF/wAyAQAABDY4MDQFRG9ibGWAAAB4AApEaXNw
b25pYmxlbrQ6xA==
'/*!*/;
# at 60020
#260819 13:20:51 server id 1  end_log_pos 60051 CRC32 0x2b18f585 	Xid = 3404
COMMIT/*!*/;
# at 60051
#260819 13:20:51 server id 1  end_log_pos 60130 CRC32 0xe7fa4efa 	GTID	last_committed=171	sequence_number=172	rbr_only=yes	original_committed_timestamp=1787167251869263	immediate_commit_timestamp=1787167251869263	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251869263 (2026-08-19 13:20:51.869263 CST)
# immediate_commit_timestamp=1787167251869263 (2026-08-19 13:20:51.869263 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251869263*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3874'/*!*/;
# at 60130
#260819 13:20:51 server id 1  end_log_pos 60218 CRC32 0x6b687a82 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 60218
#260819 13:20:51 server id 1  end_log_pos 60302 CRC32 0x13591274 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 60302
#260819 13:20:51 server id 1  end_log_pos 60369 CRC32 0x44f4d022 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAI7rAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB0ElkT
EwKGah4BAAAAQwAAANHrAAAAAJUAAAAAABEAAgAF/wAzAQAABDY4MDUFU3VpdGWAAAEYAApEaXNw
b25pYmxlItD0RA==
'/*!*/;
# at 60369
#260819 13:20:51 server id 1  end_log_pos 60400 CRC32 0xca98866c 	Xid = 3405
COMMIT/*!*/;
# at 60400
#260819 13:20:51 server id 1  end_log_pos 60479 CRC32 0xa43f0fa6 	GTID	last_committed=172	sequence_number=173	rbr_only=yes	original_committed_timestamp=1787167251873219	immediate_commit_timestamp=1787167251873219	transaction_length=350
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251873219 (2026-08-19 13:20:51.873219 CST)
# immediate_commit_timestamp=1787167251873219 (2026-08-19 13:20:51.873219 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251873219*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3875'/*!*/;
# at 60479
#260819 13:20:51 server id 1  end_log_pos 60567 CRC32 0xdaf9ad5d 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 60567
#260819 13:20:51 server id 1  end_log_pos 60651 CRC32 0xc04856bf 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 60651
#260819 13:20:51 server id 1  end_log_pos 60719 CRC32 0xf77a599a 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAOvsAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC/VkjA
EwKGah4BAAAARAAAAC/tAAAAAJUAAAAAABEAAgAF/wA0AQAABDY5MDEGU2ltcGxlgAAAVQAKRGlz
cG9uaWJsZZpZevc=
'/*!*/;
# at 60719
#260819 13:20:51 server id 1  end_log_pos 60750 CRC32 0x07cca084 	Xid = 3406
COMMIT/*!*/;
# at 60750
#260819 13:20:51 server id 1  end_log_pos 60829 CRC32 0xabcd03dd 	GTID	last_committed=173	sequence_number=174	rbr_only=yes	original_committed_timestamp=1787167251875547	immediate_commit_timestamp=1787167251875547	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251875547 (2026-08-19 13:20:51.875547 CST)
# immediate_commit_timestamp=1787167251875547 (2026-08-19 13:20:51.875547 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251875547*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3876'/*!*/;
# at 60829
#260819 13:20:51 server id 1  end_log_pos 60917 CRC32 0x273ec458 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 60917
#260819 13:20:51 server id 1  end_log_pos 61001 CRC32 0xf2124004 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 61001
#260819 13:20:51 server id 1  end_log_pos 61068 CRC32 0x4e831423 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAEnuAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAEQBLy
EwKGah4BAAAAQwAAAIzuAAAAAJUAAAAAABEAAgAF/wA1AQAABDY5MDIFRG9ibGWAAACCAApEaXNw
b25pYmxlIxSDTg==
'/*!*/;
# at 61068
#260819 13:20:51 server id 1  end_log_pos 61099 CRC32 0xfda1c272 	Xid = 3407
COMMIT/*!*/;
# at 61099
#260819 13:20:51 server id 1  end_log_pos 61178 CRC32 0xecc9ebec 	GTID	last_committed=174	sequence_number=175	rbr_only=yes	original_committed_timestamp=1787167251878293	immediate_commit_timestamp=1787167251878293	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251878293 (2026-08-19 13:20:51.878293 CST)
# immediate_commit_timestamp=1787167251878293 (2026-08-19 13:20:51.878293 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251878293*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3877'/*!*/;
# at 61178
#260819 13:20:51 server id 1  end_log_pos 61266 CRC32 0x79599f95 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 61266
#260819 13:20:51 server id 1  end_log_pos 61350 CRC32 0xf79040d4 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 61350
#260819 13:20:51 server id 1  end_log_pos 61417 CRC32 0x2625441c 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAKbvAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wDUQJD3
EwKGah4BAAAAQwAAAOnvAAAAAJUAAAAAABEAAgAF/wA2AQAABDY5MDMFU3VpdGWAAAEsAApEaXNw
b25pYmxlHEQlJg==
'/*!*/;
# at 61417
#260819 13:20:51 server id 1  end_log_pos 61448 CRC32 0x24adf97e 	Xid = 3408
COMMIT/*!*/;
# at 61448
#260819 13:20:51 server id 1  end_log_pos 61527 CRC32 0xe8ddd25e 	GTID	last_committed=175	sequence_number=176	rbr_only=yes	original_committed_timestamp=1787167251881779	immediate_commit_timestamp=1787167251881779	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251881779 (2026-08-19 13:20:51.881779 CST)
# immediate_commit_timestamp=1787167251881779 (2026-08-19 13:20:51.881779 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251881779*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3878'/*!*/;
# at 61527
#260819 13:20:51 server id 1  end_log_pos 61615 CRC32 0xbb948806 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 61615
#260819 13:20:51 server id 1  end_log_pos 61699 CRC32 0x4a58f315 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 61699
#260819 13:20:51 server id 1  end_log_pos 61773 CRC32 0xd8704604 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAAPxAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wAV81hK
EwKGah4BAAAASgAAAE3xAAAAAJUAAAAAABEAAgAF/wA3AQAABDY5MDQMUHJlc2lkZW5jaWFsgAAB
XgAKRGlzcG9uaWJsZQRGcNg=
'/*!*/;
# at 61773
#260819 13:20:51 server id 1  end_log_pos 61804 CRC32 0xa0e02057 	Xid = 3409
COMMIT/*!*/;
# at 61804
#260819 13:20:51 server id 1  end_log_pos 61883 CRC32 0xd0cd0ad6 	GTID	last_committed=176	sequence_number=177	rbr_only=yes	original_committed_timestamp=1787167251885213	immediate_commit_timestamp=1787167251885213	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251885213 (2026-08-19 13:20:51.885213 CST)
# immediate_commit_timestamp=1787167251885213 (2026-08-19 13:20:51.885213 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251885213*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3879'/*!*/;
# at 61883
#260819 13:20:51 server id 1  end_log_pos 61971 CRC32 0xf9448ebd 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 61971
#260819 13:20:51 server id 1  end_log_pos 62055 CRC32 0xe8dfe1bb 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 62055
#260819 13:20:51 server id 1  end_log_pos 62122 CRC32 0x696ba8c9 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAGfyAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wC74d/o
EwKGah4BAAAAQwAAAKryAAAAAJUAAAAAABEAAgAF/wA4AQAABDcwMDEFU3VpdGWAAAFAAApEaXNw
b25pYmxlyahraQ==
'/*!*/;
# at 62122
#260819 13:20:51 server id 1  end_log_pos 62153 CRC32 0x5911b22d 	Xid = 3410
COMMIT/*!*/;
# at 62153
#260819 13:20:51 server id 1  end_log_pos 62232 CRC32 0x189bb494 	GTID	last_committed=177	sequence_number=178	rbr_only=yes	original_committed_timestamp=1787167251890806	immediate_commit_timestamp=1787167251890806	transaction_length=349
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251890806 (2026-08-19 13:20:51.890806 CST)
# immediate_commit_timestamp=1787167251890806 (2026-08-19 13:20:51.890806 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251890806*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3880'/*!*/;
# at 62232
#260819 13:20:51 server id 1  end_log_pos 62320 CRC32 0xdeba3950 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 62320
#260819 13:20:51 server id 1  end_log_pos 62404 CRC32 0x8dfee479 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 62404
#260819 13:20:51 server id 1  end_log_pos 62471 CRC32 0x71dec926 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAMTzAAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wB55P6N
EwKGah4BAAAAQwAAAAf0AAAAAJUAAAAAABEAAgAF/wA5AQAABDcwMDIFU3VpdGWAAAFAAApEaXNw
b25pYmxlJsnecQ==
'/*!*/;
# at 62471
#260819 13:20:51 server id 1  end_log_pos 62502 CRC32 0x6c64b953 	Xid = 3411
COMMIT/*!*/;
# at 62502
#260819 13:20:51 server id 1  end_log_pos 62581 CRC32 0x777f7558 	GTID	last_committed=178	sequence_number=179	rbr_only=yes	original_committed_timestamp=1787167251893519	immediate_commit_timestamp=1787167251893519	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251893519 (2026-08-19 13:20:51.893519 CST)
# immediate_commit_timestamp=1787167251893519 (2026-08-19 13:20:51.893519 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251893519*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3881'/*!*/;
# at 62581
#260819 13:20:51 server id 1  end_log_pos 62669 CRC32 0xa1dc3e85 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 62669
#260819 13:20:51 server id 1  end_log_pos 62753 CRC32 0xde4a5802 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 62753
#260819 13:20:51 server id 1  end_log_pos 62827 CRC32 0x4924ee04 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAACH1AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wACWEre
EwKGah4BAAAASgAAAGv1AAAAAJUAAAAAABEAAgAF/wA6AQAABDcwMDMMUHJlc2lkZW5jaWFsgAAB
kAAKRGlzcG9uaWJsZQTuJEk=
'/*!*/;
# at 62827
#260819 13:20:51 server id 1  end_log_pos 62858 CRC32 0xdfd56fd8 	Xid = 3412
COMMIT/*!*/;
# at 62858
#260819 13:20:51 server id 1  end_log_pos 62937 CRC32 0x0d2f5a06 	GTID	last_committed=179	sequence_number=180	rbr_only=yes	original_committed_timestamp=1787167251902133	immediate_commit_timestamp=1787167251902133	transaction_length=356
/*!50718 SET TRANSACTION ISOLATION LEVEL READ COMMITTED*//*!*/;
# original_commit_timestamp=1787167251902133 (2026-08-19 13:20:51.902133 CST)
# immediate_commit_timestamp=1787167251902133 (2026-08-19 13:20:51.902133 CST)
/*!80001 SET @@session.original_commit_timestamp=1787167251902133*//*!*/;
/*!80014 SET @@session.original_server_version=260700*//*!*/;
/*!80014 SET @@session.immediate_server_version=260700*//*!*/;
SET @@SESSION.GTID_NEXT= 'b712d6f6-9794-11f1-b784-aef5b09a9f49:3882'/*!*/;
# at 62937
#260819 13:20:51 server id 1  end_log_pos 63025 CRC32 0x6e317494 	Query	thread_id=10	exec_time=0	error_code=0
SET TIMESTAMP=1787167251/*!*/;
BEGIN
/*!*/;
# at 63025
#260819 13:20:51 server id 1  end_log_pos 63109 CRC32 0x3c9fb6f4 	Table_map: `cadena_hotelera`.`HABITACION` mapped to number 149
# has_generated_invisible_primary_key=0
# at 63109
#260819 13:20:51 server id 1  end_log_pos 63183 CRC32 0x1c860fc4 	Write_rows: table id 149 flags: STMT_END_F

BINLOG '
EwKGahMBAAAAVAAAAIX2AAAAAJUAAAAAAAMAD2NhZGVuYV9ob3RlbGVyYQAKSEFCSVRBQ0lPTgAF
Aw8P9g8IKADIAAoCUAAAAQEAAgP8/wD0tp88
EwKGah4BAAAASgAAAM/2AAAAAJUAAAAAABEAAgAF/wA7AQAABDcwMDQMUHJlc2lkZW5jaWFsgAAB
wgAKRGlzcG9uaWJsZcQPhhw=
'/*!*/;
# at 63183
#260819 13:20:51 server id 1  end_log_pos 63214 CRC32 0x3bc403ba 	Xid = 3413
COMMIT/*!*/;
SET @@SESSION.GTID_NEXT= 'AUTOMATIC' /* added by mysqlbinlog */ /*!*/;
DELIMITER ;
# End of log file
/*!50003 SET COMPLETION_TYPE=@OLD_COMPLETION_TYPE*/;
/*!50530 SET @@SESSION.PSEUDO_SLAVE_MODE=0*/;
