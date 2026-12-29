/* FUN_0604EE4C: the disc's 0604EE4C-0604EE97 */
    .global FUN_0604EE4C
FUN_0604EE4C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604EE84, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0604EE80, r4
    mov.l .L_main_FUN_06015A90_0604EE88, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt .L_0604EE7A
    mov.l .L_FUN_060506D4_0604EE8C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604EE90, r1
    mov.l .L_DAT_06050C80_0604EE94, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EE82, r0
    mov #0x0, r1
    mov.w r1, @(r0, r8)
.L_0604EE7A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604EE80:
    .2byte 0x0098
.L_wpool_0604EE82:
    .2byte 0x0116
    .balign 4
.L_x03_slot_44_0604EE84:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604EE88:
    .4byte main_FUN_06015A90
.L_FUN_060506D4_0604EE8C:
    .4byte FUN_060506D4
.L_x03_slot_29_0604EE90:
    .4byte x03_slot_29
.L_DAT_06050C80_0604EE94:
    .4byte DAT_06050C80
