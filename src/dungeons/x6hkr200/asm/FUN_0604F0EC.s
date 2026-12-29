/* FUN_0604F0EC: the disc's 0604F0EC-0604F12F */
    .global FUN_0604F0EC
FUN_0604F0EC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F11C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0604F11A, r4
    mov.l .L_main_FUN_06015A90_0604F120, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt .L_0604F114
    mov.l .L_FUN_0604FB68_0604F124, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F128, r1
    mov.l .L_DAT_06050B3C_0604F12C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F114:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F11A:
    .2byte 0x0098
    .balign 4
.L_x03_slot_44_0604F11C:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604F120:
    .4byte main_FUN_06015A90
.L_FUN_0604FB68_0604F124:
    .4byte FUN_0604FB68
.L_x03_slot_29_0604F128:
    .4byte x03_slot_29
.L_DAT_06050B3C_0604F12C:
    .4byte DAT_06050B3C
