/* FUN_060BEC18: the disc's 060BEC18-060BEC97
 * Nothing in the program leads here. */
    .global FUN_060BEC18
FUN_060BEC18:
    mov.l r7, @-r15
    mov.l r6, @-r15
    mov.l r5, @-r15
    mov.l r4, @-r15
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_main_VAR_060262CC_060BEC88, r2
    mov r2, r1
    add #0x4, r1
    mov.l .L_FUN_060BEA88_060BEC8C, r10
    mov.l @(28, r15), r12
    mov r15, r9
    mov.w @r1, r1
    add #0x1C, r9
    mov.l @r2, r2
    shll2 r1
    mov r2, r11
    add r1, r11
    add #0x4, r9
.L_060BEC48:
    mov.l @r9, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BEC5C
    cmp/eq #-0x2, r0
    bt .L_060BEC5C
    jsr @r10
    mov r8, r4
    bra .L_060BEC48
    add #0x4, r9
.L_060BEC5C:
    mov.l .L_x03_slot_20_060BEC90, r1
    mov.l @r1, r1
    mov r11, r5
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r0
    cmp/eq #-0x2, r0
    bf .L_060BEC76
    mov.l .L_x03_slot_24_060BEC94, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
.L_060BEC76:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    add #0x10, r15
    .balign 4
.L_main_VAR_060262CC_060BEC88:
    .4byte main_VAR_060262CC
.L_FUN_060BEA88_060BEC8C:
    .4byte FUN_060BEA88
.L_x03_slot_20_060BEC90:
    .4byte x03_slot_20
.L_x03_slot_24_060BEC94:
    .4byte x03_slot_24
