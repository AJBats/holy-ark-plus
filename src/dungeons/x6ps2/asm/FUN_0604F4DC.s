/* FUN_0604F4DC: the disc's 0604F4DC-0604F53B */
    .global FUN_0604F4DC
FUN_0604F4DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_0604F528, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r8
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604F524, r1
    cmp/eq r1, r2
    bt/s .L_0604F502
    mov r8, r9
    mov.l .L_FUN_0605059C_0604F52C, r0
    jsr @r0
    mov r8, r4
    bra .L_0604F51E
    lds.l @r15+, pr
.L_0604F502:
    mov.l .L_x03_slot_44_0604F530, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F51C
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F534, r1
    mov.l .L_DAT_06051280_0604F538, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604F51C:
    lds.l @r15+, pr
.L_0604F51E:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F524:
    .2byte 0x01C2
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_0604F528:
    .4byte x03_slot_86
.L_FUN_0605059C_0604F52C:
    .4byte FUN_0605059C
.L_x03_slot_44_0604F530:
    .4byte x03_slot_44
.L_x03_slot_29_0604F534:
    .4byte x03_slot_29
.L_DAT_06051280_0604F538:
    .4byte DAT_06051280
