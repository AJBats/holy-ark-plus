/* FUN_060BBEF0: the disc's 060BBEF0-060BC05B */
    .global FUN_060BBEF0
FUN_060BBEF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov #-0x1, r10
    mov.l .L_DAT_060BA228_060BC024, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x46, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060BBF20
    mov r8, r0
    mov.l .L_FUN_060BD0D0_060BC028, r0
    jsr @r0
    extu.b r8, r4
    cmp/eq #-0x1, r0
    bt/s .L_060BBF1E
    mov r0, r10
    mov.w .L_wpool_060BC01A, r1
    or r10, r1
    exts.w r1, r8
.L_060BBF1E:
    mov r8, r0
.L_060BBF20:
    cmp/eq #-0x1, r0
    bt/s .L_060BBF36
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bt .L_060BBF36
    mov.l .L_FUN_060BCF94_060BC02C, r0
    jsr @r0
    extu.b r8, r4
    bra .L_060BC012
    lds.l @r15+, pr
.L_060BBF36:
    mov.l .L_FUN_060BB89C_060BC030, r0
    mov r8, r5
    jsr @r0
    mov #0x2, r4
    mov r0, r9
    tst r9, r9
    bt .L_060BBFEC
    mov.l @(8, r9), r1
    tst r1, r1
    bt/s .L_060BBFEC
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BBFEE
    tst r10, r10
    mov.l .L_DAT_060BA03C_060BC034, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7F, r8
    mov.l .L_main_FUN_0601F1B8_060BC038, r1
    mov.w @r9, r2
    jsr @r1
    mov r2, r4
    mov r4, r0
    mov.l .L_pool_060BC03C, r1
    and r1, r2
    tst r2, r2
    bf/s .L_060BBF84
    and r0, r8
    tst r8, r8
    bt/s .L_060BBF84
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_060BC040, r2
    mov.w .L_wpool_060BC01C, r1
    add r8, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA024_060BC044, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_060BBF84:
    mov r9, r1
    add #0x4, r1
    mov.l .L_FUN_060BB850_060BC048, r0
    jsr @r0
    mov.w @r1, r4
    exts.b r0, r1
    tst r1, r1
    bt .L_060BBFC4
    mov.l @(8, r9), r2
    mov.l .L_pool_060BC04C, r1
    cmp/gt r1, r2
    bt .L_060BBFA6
    mov.l .L_main_VAR_060262C0_060BC040, r1
    mov.l r2, @r1
    mov.l .L_DAT_060BA028_060BC050, r1
    bra .L_060BBFDE
    mov.l @r1, r0
.L_060BBFA6:
    jsr @r2
    nop
    mov.l .L_DAT_060BA228_060BC024, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060BBFE4
    mov.l .L_DAT_060BA230_060BC054, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_060BBFD0
    tst r8, r8
.L_060BBFC4:
    mov.w @r9, r1
    mov.l .L_pool_060BC03C, r2
    and r2, r1
    tst r1, r1
    bf/s .L_060BBFE4
    tst r8, r8
.L_060BBFD0:
    bt .L_060BBFE4
    mov.l .L_main_VAR_060262C0_060BC040, r2
    mov.w .L_wpool_060BC01E, r1
    add r8, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA024_060BC044, r1
    mov.l @r1, r0
.L_060BBFDE:
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
.L_060BBFE4:
    mov.l .L_DAT_060BA040_060BC058, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r10
.L_060BBFEC:
    tst r10, r10
.L_060BBFEE:
    bt/s .L_060BC00E
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_060BC040, r8
    mov.w .L_wpool_060BC020, r1
    mov.l r1, @r8
    mov.l .L_DAT_060BA024_060BC044, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_060BC022, r1
    mov.l r1, @r8
    mov.l .L_DAT_060BA028_060BC050, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_060BC00E:
    mov r10, r0
    lds.l @r15+, pr
.L_060BC012:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BC01A:
    .2byte 0x0100
.L_wpool_060BC01C:
    .2byte 0x0210
.L_wpool_060BC01E:
    .2byte 0x022E
.L_wpool_060BC020:
    .2byte 0x0214
.L_wpool_060BC022:
    .2byte 0x0232
    .balign 4
.L_DAT_060BA228_060BC024:
    .4byte DAT_060BA228
.L_FUN_060BD0D0_060BC028:
    .4byte FUN_060BD0D0
.L_FUN_060BCF94_060BC02C:
    .4byte FUN_060BCF94
.L_FUN_060BB89C_060BC030:
    .4byte FUN_060BB89C
.L_DAT_060BA03C_060BC034:
    .4byte DAT_060BA03C
.L_main_FUN_0601F1B8_060BC038:
    .4byte main_FUN_0601F1B8
.L_pool_060BC03C:
    .4byte 0x00008000
.L_main_VAR_060262C0_060BC040:
    .4byte main_VAR_060262C0
.L_DAT_060BA024_060BC044:
    .4byte DAT_060BA024
.L_FUN_060BB850_060BC048:
    .4byte FUN_060BB850
.L_pool_060BC04C:
    .4byte 0x0000FFFF
.L_DAT_060BA028_060BC050:
    .4byte DAT_060BA028
.L_DAT_060BA230_060BC054:
    .4byte DAT_060BA230
.L_DAT_060BA040_060BC058:
    .4byte DAT_060BA040
