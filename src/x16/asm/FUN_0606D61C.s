/* FUN_0606D61C: the disc's 0606D61C-0606D6BF */
    .global FUN_0606D61C
FUN_0606D61C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r15, r14
    mov r4, r11
    mov r5, r9
    mov r6, r8
    mov r7, r10
    mov.l .L_main_FUN_060187DC_0606D6B0, r0
    mov r14, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0606D690
    mov r14, r7
    add #0xC, r7
    mov.w @r8+, r3
    mov.w r3, @r7
    mov r14, r2
    add #0xE, r2
    mov r8, r1
    mov.w @r1+, r3
    mov.w r3, @r2
    mov r14, r2
    add #0x10, r2
    mov.w @r1+, r3
    mov.w r3, @r2
    mov r14, r2
    add #0x12, r2
    mov.w @r1+, r3
    mov.w r3, @r2
    mov r14, r2
    add #0x14, r2
    mov.w @r1+, r3
    mov.w r3, @r2
    mov r14, r2
    add #0x16, r2
    mov.w @r1, r1
    mov.w r1, @r2
    mov r14, r1
    add #0xA, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov.w r1, @r7
    extu.b r10, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606D4F4_0606D6B4, r0
    mov r9, r6
    mov r14, r5
    jsr @r0
    mov r11, r4
    bra .L_0606D6A0
    add #0x18, r14
.L_0606D690:
    mov.l .L_FUN_0606DAB4_0606D6B8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_FUN_0606DB50_0606D6BC, r1
    jsr @r1
    nop
    mov #0x0, r0
    add #0x18, r14
.L_0606D6A0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_060187DC_0606D6B0:
    .4byte main_FUN_060187DC
.L_FUN_0606D4F4_0606D6B4:
    .4byte FUN_0606D4F4
.L_FUN_0606DAB4_0606D6B8:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606D6BC:
    .4byte FUN_0606DB50
