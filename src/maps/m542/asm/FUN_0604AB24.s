/* FUN_0604AB24: the disc's 0604AB24-0604AB6B */
    .global FUN_0604AB24
FUN_0604AB24:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AB58, r1
    mov.w .L_wpool_0604AB56, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AB4A
    mov.l .L_DAT_0604BD68_0604AB5C, r5
    mov.l .L_VAR_0604C86A_0604AB60, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AB64, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AB50
.L_0604AB4A:
    mov.l .L_FUN_0604A24C_0604AB68, r1
    jsr @r1
    nop
.L_0604AB50:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AB56:
    .2byte 0x01F8
    .balign 4
.L_x04_slot_138_0604AB58:
    .4byte x04_slot_138
.L_DAT_0604BD68_0604AB5C:
    .4byte DAT_0604BD68
.L_VAR_0604C86A_0604AB60:
    .4byte VAR_0604C86A
.L_FUN_0604A284_0604AB64:
    .4byte FUN_0604A284
.L_FUN_0604A24C_0604AB68:
    .4byte FUN_0604A24C
