/* FUN_06056848: the disc's 06056848-0605690B */
    .global FUN_06056848
FUN_06056848:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r12
    mov r5, r9
    mov.w .L_wpool_06056904, r0
    mov #0x0, r5
    mov.l @r12, r1
    mov #0x0, r8
    mov.l @(r0, r1), r4
    mov r1, r10
    mov.l @(60, r1), r0
    mov #-0x1, r1
    cmp/ge r1, r0
    bf/s .L_06056880
    add #0x38, r10
    cmp/pl r0
    bf/s .L_0605687C
    cmp/eq #0x2, r0
    bf .L_06056880
.L_0605687C:
    bra .L_060568F0
    mov #0x0, r0
.L_06056880:
    mov.l @(20, r10), r1
    sub r1, r9
    mov.l @(60, r4), r1
    mov #0x1, r3
    cmp/hs r1, r3
    bt .L_060568C6
    mov r1, r11
    mov #0x0, r6
    mov r4, r7
    add #0x10, r7
.L_06056894:
    mov r7, r1
    add #0x40, r1
    mov.l @r1, r1
    cmp/hs r1, r9
    bf/s .L_060568C6
    mov r4, r2
    add r6, r2
    mov r2, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060568B6
    mov r2, r1
    add #0x44, r1
    mov.l @r1, r1
    bra .L_060568BC
    add r1, r5
.L_060568B6:
    add #0x4C, r1
    mov.l @r1, r1
    add r1, r8
.L_060568BC:
    add #0x10, r6
    add #0x1, r3
    cmp/hs r11, r3
    bf/s .L_06056894
    add #0x10, r7
.L_060568C6:
    mov r10, r1
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_060568D8
    mov.l .L_FUN_06056808_06056908, r0
    jsr @r0
    mov r12, r4
    mov r0, r13
.L_060568D8:
    mov.l @(44, r10), r1
    tst r1, r1
    bf/s .L_060568F0
    mov r13, r0
    mov.l @(48, r10), r1
    tst r1, r1
    bf/s .L_060568F0
    mov r8, r0
    mov r13, r0
    cmp/gt r8, r0
    bf .L_060568F0
    mov r8, r0
.L_060568F0:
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
.L_wpool_06056904:
    .2byte 0x0180
    .2byte 0x0000
    .balign 4
.L_FUN_06056808_06056908:
    .4byte FUN_06056808
