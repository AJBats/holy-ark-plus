/* FUN_060C2F68: the disc's 060C2F68-060C2FDF */
    .global FUN_060C2F68
FUN_060C2F68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov r4, r10
    cmp/pl r10
    bf/s .L_060C2F90
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_main_FUN_060054E0_060C2FCC, r12
    mov.w .L_wpool_060C2FC8, r11
.L_060C2F80:
    jsr @r12
    nop
    mov r0, r9
    cmp/ge r10, r9
    bf .L_060C2F92
    add #0x1, r8
    cmp/gt r11, r8
    bf .L_060C2F80
.L_060C2F90:
    mov #0x0, r9
.L_060C2F92:
    mov.l .L_DAT_060BA228_060C2FD0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x66, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060C2FB8
    mov #0xF, r5
    mov.l .L_main_FUN_06016A1C_060C2FD4, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r8
    mov.l .L_main_FUN_060082B4_060C2FD8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_060050EC_060C2FDC, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
.L_060C2FB8:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    exts.w r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C2FC8:
    .2byte 0x270F
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_060C2FCC:
    .4byte main_FUN_060054E0
.L_DAT_060BA228_060C2FD0:
    .4byte DAT_060BA228
.L_main_FUN_06016A1C_060C2FD4:
    .4byte main_FUN_06016A1C
.L_main_FUN_060082B4_060C2FD8:
    .4byte main_FUN_060082B4
.L_main_FUN_060050EC_060C2FDC:
    .4byte main_FUN_060050EC
