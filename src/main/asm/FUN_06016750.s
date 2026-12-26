/* FUN_06016750: the disc's 06016750-06016A1B */
    .global FUN_06016750
FUN_06016750:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06016910, r4
    mov.l .L_FUN_0600EE6C_06016914, r12
    jsr @r12
    mov #0x0, r11
    mov.l .L_pool_06016918, r4
    mov.l .L_FUN_0600EE7C_0601691C, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_pool_06016920, r8
    mov.l r11, @r8
    mov.l .L_pool_06016924, r6
    mov.l .L_pool_06016928, r5
    mov.l .L_FUN_0600E894_0601692C, r9
    mov #0x11, r7
    jsr @r9
    mov r8, r4
    mov.l .L_pool_06016930, r6
    mov.l .L_pool_06016934, r5
    mov #0x11, r7
    jsr @r9
    mov r8, r4
    mov.w .L_wpool_06016906, r6
    mov.l .L_pool_06016938, r10
    mov #0x11, r7
    mov r10, r5
    jsr @r9
    mov r8, r4
    mov.l .L_DAT_0601F710_0601693C, r4
    mov.l .L_FUN_0600EDE8_06016940, r1
    mov #0x20, r6
    jsr @r1
    mov r10, r5
    mov.l .L_pool_06016944, r7
    mov.l .L_pool_06016948, r6
    mov.l .L_FUN_0600EE88_0601694C, r1
    mov #-0x1, r5
    jsr @r1
    mov #-0x1, r4
    mov.l .L_pool_06016950, r2
    mov.w .L_wpool_06016908, r1
    mov.w r1, @r2
    mov.l .L_FUN_0600EEA8_06016954, r1
    mov #0x0, r6
    mov #0x2, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_pool_06016958, r4
    mov.l .L_FUN_0600EEC0_0601695C, r1
    jsr @r1
    nop
    mov.l .L_pool_06016960, r8
    mov.l .L_FUN_0600EF30_06016964, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0600EFB0_06016968, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_0600EFBC_0601696C, r1
    mov #0x61, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0600F014_06016970, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_0600F024_06016974, r1
    mov #0x61, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0600F080_06016978, r1
    jsr @r1
    mov #0x2, r4
    mov.l .L_FUN_06005780_0601697C, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_FUN_0600578C_06016980, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_FUN_06005798_06016984, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_FUN_060057AE_06016988, r1
    mov #0x0, r5
    jsr @r1
    mov #0x10, r4
    mov.l .L_FUN_0600F088_0601698C, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_0600F094_06016990, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_0600F0A0_06016994, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_0600F0B0_06016998, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_0600F0C0_0601699C, r10
    jsr @r10
    mov #0x0, r4
    mov.l .L_pool_060169A0, r8
    mov.l .L_FUN_0600F0CC_060169A4, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_060169A8, r8
    mov.l .L_FUN_0600F17C_060169AC, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_060169B0, r8
    mov.l .L_FUN_0600F230_060169B4, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0600F2E0_060169B8, r1
    mov r8, r7
    mov r8, r6
    mov r8, r5
    jsr @r1
    mov r8, r4
    mov.l .L_pool_060169BC, r8
    mov.l .L_pool_060169C0, r9
    mov.l .L_FUN_060057F8_060169C4, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_060057DC_060169C8, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_pool_060169CC, r9
    mov.l .L_FUN_060057E4_060169D0, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_060057EC_060169D4, r1
    mov r8, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0600F394_060169D8, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_0600F3A4_060169DC, r1
    jsr @r1
    mov #0x5C, r4
    mov.l .L_FUN_0600F3B0_060169E0, r8
    mov #0x12, r5
    jsr @r8
    mov #0x3, r4
    mov #0x12, r5
    jsr @r8
    mov #0x2, r4
    mov.l .L_pool_060169E4, r4
    mov.l .L_FUN_0600F3BC_060169E8, r1
    jsr @r1
    mov r4, r5
    mov.l .L_pool_060169EC, r4
    mov.l .L_FUN_0600F3CC_060169F0, r1
    jsr @r1
    mov r4, r5
    mov.l .L_pool_060169F4, r2
    mov.w .L_wpool_0601690A, r1
    mov.w r1, @r2
    mov.l .L_pool_060169F8, r2
    mov.w .L_wpool_0601690C, r1
    mov.w r1, @r2
    jsr @r10
    mov #0x1, r4
    mov.l .L_pool_060169FC, r1
    mov.l .L_pool_06016A00, r2
    mov.l r2, @r1
    add #0x4, r1
    mov.l r11, @r1
    add #0x4, r1
    mov.l .L_pool_06016A04, r2
    mov.l r2, @r1
    mov.l .L_pool_06016A08, r2
    mov.l r2, @(4, r1)
    mov.l .L_FUN_06016388_06016A0C, r1
    jsr @r1
    mov #-0x1, r4
    mov.l .L_FUN_0600F3DC_06016A10, r1
    jsr @r1
    mov #0x2, r4
    jsr @r12
    mov #0x1F, r4
    mov.l .L_FUN_06017464_06016A14, r1
    mov #0x1, r5
    jsr @r1
    mov #0x1F, r4
    mov.l .L_VAR_060262B4_06016A18, r2
    mov #0x0, r1
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06016906:
    .2byte 0x1000
.L_wpool_06016908:
    .2byte 0x1307
.L_wpool_0601690A:
    .2byte 0x03F0
.L_wpool_0601690C:
    .2byte 0x7000
    .2byte 0x0000
    .balign 4
.L_pool_06016910:
    .4byte 0x001F0000
.L_FUN_0600EE6C_06016914:
    .4byte FUN_0600EE6C
.L_pool_06016918:
    .4byte 0x25E5BE00
.L_FUN_0600EE7C_0601691C:
    .4byte FUN_0600EE7C
.L_pool_06016920:
    .4byte 0x06084000
.L_pool_06016924:
    .4byte 0x00080000
.L_pool_06016928:
    .4byte 0x25E00000
.L_FUN_0600E894_0601692C:
    .4byte FUN_0600E894
.L_pool_06016930:
    .4byte 0x0007FF00
.L_pool_06016934:
    .4byte 0x25C00100
.L_pool_06016938:
    .4byte 0x25F00000
.L_DAT_0601F710_0601693C:
    .4byte DAT_0601F710
.L_FUN_0600EDE8_06016940:
    .4byte FUN_0600EDE8
.L_pool_06016944:
    .4byte 0x55FF44FF
.L_pool_06016948:
    .4byte 0x03661277
.L_FUN_0600EE88_0601694C:
    .4byte FUN_0600EE88
.L_pool_06016950:
    .4byte 0x060FFCCE
.L_FUN_0600EEA8_06016954:
    .4byte FUN_0600EEA8
.L_pool_06016958:
    .4byte 0x25E3FE00
.L_FUN_0600EEC0_0601695C:
    .4byte FUN_0600EEC0
.L_pool_06016960:
    .4byte 0x25E20000
.L_FUN_0600EF30_06016964:
    .4byte FUN_0600EF30
.L_FUN_0600EFB0_06016968:
    .4byte FUN_0600EFB0
.L_FUN_0600EFBC_0601696C:
    .4byte FUN_0600EFBC
.L_FUN_0600F014_06016970:
    .4byte FUN_0600F014
.L_FUN_0600F024_06016974:
    .4byte FUN_0600F024
.L_FUN_0600F080_06016978:
    .4byte FUN_0600F080
.L_FUN_06005780_0601697C:
    .4byte FUN_06005780
.L_FUN_0600578C_06016980:
    .4byte FUN_0600578C
.L_FUN_06005798_06016984:
    .4byte FUN_06005798
.L_FUN_060057AE_06016988:
    .4byte FUN_060057AE
.L_FUN_0600F088_0601698C:
    .4byte FUN_0600F088
.L_FUN_0600F094_06016990:
    .4byte FUN_0600F094
.L_FUN_0600F0A0_06016994:
    .4byte FUN_0600F0A0
.L_FUN_0600F0B0_06016998:
    .4byte FUN_0600F0B0
.L_FUN_0600F0C0_0601699C:
    .4byte FUN_0600F0C0
.L_pool_060169A0:
    .4byte 0x0005C000
.L_FUN_0600F0CC_060169A4:
    .4byte FUN_0600F0CC
.L_pool_060169A8:
    .4byte 0x0005E000
.L_FUN_0600F17C_060169AC:
    .4byte FUN_0600F17C
.L_pool_060169B0:
    .4byte 0x00042000
.L_FUN_0600F230_060169B4:
    .4byte FUN_0600F230
.L_FUN_0600F2E0_060169B8:
    .4byte FUN_0600F2E0
.L_pool_060169BC:
    .4byte 0x0000C000
.L_pool_060169C0:
    .4byte 0x00060000
.L_FUN_060057F8_060169C4:
    .4byte FUN_060057F8
.L_FUN_060057DC_060169C8:
    .4byte FUN_060057DC
.L_pool_060169CC:
    .4byte 0x00040000
.L_FUN_060057E4_060169D0:
    .4byte FUN_060057E4
.L_FUN_060057EC_060169D4:
    .4byte FUN_060057EC
.L_FUN_0600F394_060169D8:
    .4byte FUN_0600F394
.L_FUN_0600F3A4_060169DC:
    .4byte FUN_0600F3A4
.L_FUN_0600F3B0_060169E0:
    .4byte FUN_0600F3B0
.L_pool_060169E4:
    .4byte 0xFFF80000
.L_FUN_0600F3BC_060169E8:
    .4byte FUN_0600F3BC
.L_pool_060169EC:
    .4byte 0xFFF70000
.L_FUN_0600F3CC_060169F0:
    .4byte FUN_0600F3CC
.L_pool_060169F4:
    .4byte 0x060FFDAE
.L_pool_060169F8:
    .4byte 0x060FFDA4
.L_pool_060169FC:
    .4byte 0x060FFDB0
.L_pool_06016A00:
    .4byte 0x01040106
.L_pool_06016A04:
    .4byte 0x01010606
.L_pool_06016A08:
    .4byte 0x00010000
.L_FUN_06016388_06016A0C:
    .4byte FUN_06016388
.L_FUN_0600F3DC_06016A10:
    .4byte FUN_0600F3DC
.L_FUN_06017464_06016A14:
    .4byte FUN_06017464
.L_VAR_060262B4_06016A18:
    .4byte VAR_060262B4
