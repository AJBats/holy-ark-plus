/* FUN_0604AB6C: the disc's 0604AB6C-0604ABB3 */
    .global FUN_0604AB6C
FUN_0604AB6C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ABA0, r1
    mov.w .L_wpool_0604AB9E, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AB92
    mov.l .L_DAT_0604BF14_0604ABA4, r5
    mov.l .L_VAR_0604C86E_0604ABA8, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604ABAC, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AB98
.L_0604AB92:
    mov.l .L_FUN_0604A24C_0604ABB0, r1
    jsr @r1
    nop
.L_0604AB98:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AB9E:
    .2byte 0x01FA
    .balign 4
.L_x04_slot_138_0604ABA0:
    .4byte x04_slot_138
.L_DAT_0604BF14_0604ABA4:
    .4byte DAT_0604BF14
.L_VAR_0604C86E_0604ABA8:
    .4byte VAR_0604C86E
.L_FUN_0604A284_0604ABAC:
    .4byte FUN_0604A284
.L_FUN_0604A24C_0604ABB0:
    .4byte FUN_0604A24C
