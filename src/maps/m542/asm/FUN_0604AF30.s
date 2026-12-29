/* FUN_0604AF30: the disc's 0604AF30-0604AF77 */
    .global FUN_0604AF30
FUN_0604AF30:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AF64, r1
    mov.w .L_wpool_0604AF62, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AF56
    mov.l .L_DAT_0604BD68_0604AF68, r5
    mov.l .L_VAR_0604C882_0604AF6C, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AF70, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AF5C
.L_0604AF56:
    mov.l .L_FUN_0604A24C_0604AF74, r1
    jsr @r1
    nop
.L_0604AF5C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AF62:
    .2byte 0x0204
    .balign 4
.L_x04_slot_138_0604AF64:
    .4byte x04_slot_138
.L_DAT_0604BD68_0604AF68:
    .4byte DAT_0604BD68
.L_VAR_0604C882_0604AF6C:
    .4byte VAR_0604C882
.L_FUN_0604A284_0604AF70:
    .4byte FUN_0604A284
.L_FUN_0604A24C_0604AF74:
    .4byte FUN_0604A24C
