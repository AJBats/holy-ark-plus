/* FUN_06059968: the disc's 06059968-06059A0B */
    .global FUN_06059968
FUN_06059968:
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
    mov.l .L_main_FUN_060187DC_060599FC, r0
    mov r14, r5
    jsr @r0
    mov r9, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_060599DC
    mov r14, r7
    add #0xC, r7
    mov r14, r2
    mov.w @r8+, r3
    add #0xE, r2
    mov.w r3, @r7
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
    mov.l .L_FUN_06059840_06059A00, r0
    mov.w r3, @r2
    mov r14, r2
    add #0x14, r2
    mov.w @r1+, r3
    mov r9, r6
    mov.w r3, @r2
    mov r14, r2
    add #0x16, r2
    mov.w @r1, r1
    mov r14, r5
    mov.w r1, @r2
    mov r14, r1
    add #0xA, r1
    mov.b @r1, r1
    mov r11, r4
    extu.b r1, r1
    mov.w r1, @r7
    extu.b r10, r1
    jsr @r0
    mov.l r1, @-r15
    bra .L_060599EC
    add #0x18, r14
.L_060599DC:
    mov.l .L_FUN_06059DFC_06059A04, r0
    jsr @r0
    mov r1, r4
    mov.l .L_FUN_06059E98_06059A08, r1
    jsr @r1
    nop
    mov #0x0, r0
    add #0x18, r14
.L_060599EC:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_060187DC_060599FC:
    .4byte main_FUN_060187DC
.L_FUN_06059840_06059A00:
    .4byte FUN_06059840
.L_FUN_06059DFC_06059A04:
    .4byte FUN_06059DFC
.L_FUN_06059E98_06059A08:
    .4byte FUN_06059E98
