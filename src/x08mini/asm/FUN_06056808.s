/* FUN_06056808: the disc's 06056808-06056847 */
    .global FUN_06056808
FUN_06056808:
    mov.l r14, @-r15
    mov.l @r4, r1
    mov.w .L_wpool_06056846, r0
    mov.l @(r0, r1), r3
    mov r3, r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06056828
    mov r15, r14
    cmp/eq #0x2, r0
    bt/s .L_0605682C
    mov r3, r1
    bra .L_06056832
    nop
.L_06056828:
    bra .L_06056830
    mov r5, r2
.L_0605682C:
    mov r5, r2
    shar r2
.L_06056830:
    mov r3, r1
.L_06056832:
    add #0x26, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x8, r0
    bt/s .L_06056840
    mov r14, r15
    shar r2
.L_06056840:
    mov.l @r15+, r14
    rts
    mov r2, r0
.L_wpool_06056846:
    .2byte 0x0180
