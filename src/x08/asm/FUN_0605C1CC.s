/* FUN_0605C1CC: the disc's 0605C1CC-0605C21B */
    .global FUN_0605C1CC
FUN_0605C1CC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov r5, r8
    mov #0x1, r3
    mov.l r3, @r14
    mov.l r8, @(4, r14)
    mov #0x3, r3
    mov.l r3, @(8, r14)
    mov r14, r2
    add #0x10, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l @(52, r4), r5
    mov.l .L_main_FUN_0601C8D4_0605C214, r0
    jsr @r0
    mov r14, r4
    cmp/eq #-0xD, r0
    bf/s .L_0605C1FC
    tst r0, r0
    bra .L_0605C208
    mov #-0x17, r0
.L_0605C1FC:
    bt .L_0605C202
    bra .L_0605C208
    mov #-0x1, r0
.L_0605C202:
    mov.l .L_VAR_060A9938_0605C218, r1
    mov.l @r1, r1
    mov.l r8, @(20, r1)
.L_0605C208:
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601C8D4_0605C214:
    .4byte main_FUN_0601C8D4
.L_VAR_060A9938_0605C218:
    .4byte VAR_060A9938
