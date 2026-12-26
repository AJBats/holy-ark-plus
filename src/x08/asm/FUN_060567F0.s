/* FUN_060567F0: the disc's 060567F0-0605682F */
    .global FUN_060567F0
FUN_060567F0:
    mov.l r14, @-r15
    mov.l @r4, r1
    mov.w .L_wpool_0605682E, r0
    mov.l @(r0, r1), r3
    mov r3, r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06056810
    mov r15, r14
    cmp/eq #0x2, r0
    bt/s .L_06056814
    mov r3, r1
    bra .L_0605681A
    nop
.L_06056810:
    bra .L_06056818
    mov r5, r2
.L_06056814:
    mov r5, r2
    shar r2
.L_06056818:
    mov r3, r1
.L_0605681A:
    add #0x26, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x8, r0
    bt/s .L_06056828
    mov r14, r15
    shar r2
.L_06056828:
    mov.l @r15+, r14
    rts
    mov r2, r0
.L_wpool_0605682E:
    .2byte 0x0180
