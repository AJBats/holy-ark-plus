/* FUN_0604AA34: the disc's 0604AA34-0604AA93 */
    .global FUN_0604AA34
FUN_0604AA34:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA78, r1
    mov.w .L_wpool_0604AA76, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AA6A
    mov.l .L_FUN_0604A8E0_0604AA7C, r1
    jsr @r1
    nop
    mov.l .L_DAT_0604BD68_0604AA80, r5
    mov.l .L_VAR_0604C864_0604AA84, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AA88, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AA70
    mov.l .L_FUN_0604A900_0604AA8C, r1
    jsr @r1
    mov r8, r4
    bra .L_0604AA72
    lds.l @r15+, pr
.L_0604AA6A:
    mov.l .L_FUN_0604A24C_0604AA90, r1
    jsr @r1
    nop
.L_0604AA70:
    lds.l @r15+, pr
.L_0604AA72:
    rts
    mov.l @r15+, r8
.L_wpool_0604AA76:
    .2byte 0x01F5
    .balign 4
.L_x04_slot_138_0604AA78:
    .4byte x04_slot_138
.L_FUN_0604A8E0_0604AA7C:
    .4byte FUN_0604A8E0
.L_DAT_0604BD68_0604AA80:
    .4byte DAT_0604BD68
.L_VAR_0604C864_0604AA84:
    .4byte VAR_0604C864
.L_FUN_0604A284_0604AA88:
    .4byte FUN_0604A284
.L_FUN_0604A900_0604AA8C:
    .4byte FUN_0604A900
.L_FUN_0604A24C_0604AA90:
    .4byte FUN_0604A24C
