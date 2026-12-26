/* FUN_06057370: the disc's 06057370-060573FF */
    .global FUN_06057370
FUN_06057370:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r13
    mov #0x0, r9
    mov #0x0, r11
    mov #0x0, r10
.L_0605738A:
    mov.l .L_VAR_060A97B0_060573E8, r12
    mov r10, r8
    add r12, r8
    mov.l .L_FUN_06057270_060573EC, r2
    jsr @r2
    mov r8, r4
    mov.l .L_FUN_060572AC_060573F0, r1
    jsr @r1
    mov r8, r4
    mov r13, r1
    add #-0x1, r1
    cmp/eq r1, r9
    bt/s .L_060573B8
    mov r11, r4
    mov.l .L_VAR_060A8B90_060573F4, r1
    add r1, r4
    mov.l .L_FUN_06057240_060573F8, r1
    jsr @r1
    add #0x10, r11
    mov.w .L_wpool_060573E4, r1
    add r1, r10
    bra .L_0605738A
    add #0x1, r9
.L_060573B8:
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_060573D0
    mov r12, r8
    mov.l .L_FUN_0605730C_060573FC, r10
.L_060573C2:
    jsr @r10
    mov r8, r4
    mov.w .L_wpool_060573E4, r1
    add #0x1, r9
    cmp/ge r13, r9
    bf/s .L_060573C2
    add r1, r8
.L_060573D0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060573E4:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_VAR_060A97B0_060573E8:
    .4byte VAR_060A97B0
.L_FUN_06057270_060573EC:
    .4byte FUN_06057270
.L_FUN_060572AC_060573F0:
    .4byte FUN_060572AC
.L_VAR_060A8B90_060573F4:
    .4byte VAR_060A8B90
.L_FUN_06057240_060573F8:
    .4byte FUN_06057240
.L_FUN_0605730C_060573FC:
    .4byte FUN_0605730C
