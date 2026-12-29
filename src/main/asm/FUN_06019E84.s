/* FUN_06019E84: the disc's 06019E84-06019EE7 */
    .global FUN_06019E84
FUN_06019E84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    mov r15, r14
    mov.l @(12, r14), r1
    mov.l @(16, r14), r3
    mov.l @(20, r14), r0
    tst r5, r5
    bt/s .L_06019E9C
    mov.l @(24, r14), r8
    mov.l @r4, r9
    mov.l r9, @r5
.L_06019E9C:
    tst r6, r6
    bt/s .L_06019EA6
    tst r7, r7
    mov.l @(4, r4), r9
    mov.l r9, @r6
.L_06019EA6:
    bt/s .L_06019EAE
    tst r1, r1
    mov.l @(16, r4), r9
    mov.l r9, @r7
.L_06019EAE:
    bt/s .L_06019EB6
    tst r3, r3
    mov.l @(20, r4), r9
    mov.l r9, @r1
.L_06019EB6:
    bt/s .L_06019EC2
    tst r0, r0
    mov.l @(16, r4), r1
    mov.l @(24, r4), r2
    sub r2, r1
    mov.l r1, @r3
.L_06019EC2:
    bt/s .L_06019ECE
    mov r4, r1
    add #0xE, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov.l r1, @r0
.L_06019ECE:
    tst r8, r8
    bt/s .L_06019EDE
    mov r14, r15
    mov r4, r1
    add #0xF, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov.l r1, @r8
.L_06019EDE:
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
