/* FUN_06059954: the disc's 06059954-060599B3 */
    .global FUN_06059954
FUN_06059954:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r7, r10
    exts.w r4, r9
    exts.w r5, r11
    mov.l .L_FUN_0605A97C_060599A8, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r8
    mov.l .L_FUN_0605A994_060599AC, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    cmp/eq r8, r1
    bt/s .L_06059998
    mov r11, r5
    mov.l .L_FUN_0605AA84_060599B0, r0
    jsr @r0
    mov r9, r4
    mov r10, r1
    add #0x4, r1
    mov.w r0, @r1
    mov r10, r1
    add #0x8, r1
    mov.w r9, @r1
    mov r10, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    bra .L_0605999A
    mov #0x1, r0
.L_06059998:
    mov #0x0, r0
.L_0605999A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A97C_060599A8:
    .4byte FUN_0605A97C
.L_FUN_0605A994_060599AC:
    .4byte FUN_0605A994
.L_FUN_0605AA84_060599B0:
    .4byte FUN_0605AA84
