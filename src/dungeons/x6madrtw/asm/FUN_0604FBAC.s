/* FUN_0604FBAC: the disc's 0604FBAC-0604FBE3 */
    .global FUN_0604FBAC
FUN_0604FBAC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FBD4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604FBCE
    mov.l .L_FUN_06050680_0604FBD8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FBDC, r1
    mov.l .L_DAT_060516F4_0604FBE0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FBCE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FBD4:
    .4byte x03_slot_44
.L_FUN_06050680_0604FBD8:
    .4byte FUN_06050680
.L_x03_slot_29_0604FBDC:
    .4byte x03_slot_29
.L_DAT_060516F4_0604FBE0:
    .4byte DAT_060516F4
