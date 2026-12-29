/* FUN_0601D168: the disc's 0601D168-0601D32B */
    .global FUN_0601D168
FUN_0601D168:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601D314, r2
    mov.l @r2, r1
    add #0x54, r1
    mov.l @r1, r1
    mov #0x0, r8
    cmp/ge r1, r8
    bt/s .L_0601D262
    mov r4, r10
    mov r2, r11
    mov.l .L_FUN_0601DC2C_0601D318, r13
    mov #0x0, r9
    mov #0x5C, r12
    mov.l r12, @r14
.L_0601D196:
    mov.l @r11, r2
    mov r2, r1
    add #0x58, r1
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0601D1D0
    mov r2, r1
    add r9, r2
    mov r2, r1
    add #0x5D, r1
    add #0x5C, r2
    mov.b @r1, r5
    mov.l .L_FUN_0601E9E4_0601D31C, r0
    mov.b @r2, r4
    extu.b r5, r5
    jsr @r0
    extu.b r4, r4
    tst r0, r0
    bf .L_0601D262
    jsr @r13
    mov #0x2, r12
    mov.l @r10, r1
    add #0x1, r1
    mov.l r1, @r10
    mov.l @r11, r1
    add #0x58, r1
    mov.l r12, @r1
    mov.l @r11, r2
    mov r2, r1
.L_0601D1D0:
    add #0x58, r1
    mov.l @r1, r0
    cmp/eq #0x2, r0
    bf/s .L_0601D216
    mov r2, r1
    add r9, r1
    add #0x5C, r1
    mov.l @r14, r5
    mov.l .L_FUN_0601E8F8_0601D320, r0
    mov.b @r1, r4
    add r2, r5
    add #0x2, r5
    jsr @r0
    extu.b r4, r4
    tst r0, r0
    bf .L_0601D262
    jsr @r13
    nop
    mov.l @r10, r1
    add #0x1, r1
    mov.l r1, @r10
    mov.l @r11, r2
    mov r2, r1
    add r9, r1
    add #0x68, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_0601D210
    mov r2, r1
    add #0x58, r1
    bra .L_0601D214
    mov #0x3, r12
.L_0601D210:
    add #0x58, r1
    movt r12
.L_0601D214:
    mov.l r12, @r1
.L_0601D216:
    mov.l @r11, r2
    mov r2, r1
    add #0x58, r1
    mov.l @r1, r0
    cmp/eq #0x3, r0
    bf/s .L_0601D24E
    add r9, r2
    mov r2, r1
    add #0x68, r1
    mov.l @r1, r6
    mov.l .L_FUN_0601E86C_0601D324, r0
    mov r2, r1
    add #0x5C, r2
    mov.b @r2, r4
    add #0x64, r1
    mov.l @r1, r5
    jsr @r0
    extu.b r4, r4
    tst r0, r0
    bf .L_0601D262
    jsr @r13
    mov #0x1, r12
    mov.l @r10, r1
    add #0x1, r1
    mov.l r1, @r10
    mov.l @r11, r1
    add #0x58, r1
    mov.l r12, @r1
.L_0601D24E:
    mov.l @r14, r12
    add #0x10, r12
    mov.l r12, @r14
    mov.l @r11, r1
    add #0x54, r1
    mov.l @r1, r1
    add #0x1, r8
    cmp/ge r1, r8
    bf/s .L_0601D196
    add #0x10, r9
.L_0601D262:
    mov.l .L_VAR_0602BC38_0601D314, r6
    mov.l @r6, r1
    mov r1, r2
    add #0x54, r2
    mov.l @r2, r1
    cmp/ge r1, r8
    bf/s .L_0601D278
    mov #0x0, r0
    mov #0x0, r12
    bra .L_0601D2D4
    mov.l r12, @r2
.L_0601D278:
    mov r6, r9
    mov #0x0, r4
    mov r8, r5
    shll2 r5
    shll2 r5
.L_0601D282:
    mov r4, r3
    mov.l @r9, r6
    mov r5, r2
    add r6, r3
    mov r3, r7
    add #0x5C, r7
    add r6, r2
    mov r2, r1
    add #0x5C, r1
    mov.l @r1, r1
    add #0x10, r5
    mov.l r1, @r7
    mov r3, r7
    add #0x60, r7
    mov r2, r1
    add #0x60, r1
    mov.l @r1, r1
    add #0x1, r8
    mov.l r1, @r7
    mov r3, r7
    add #0x64, r7
    mov r2, r1
    add #0x64, r1
    mov.l @r1, r1
    add #0x10, r4
    mov.l r1, @r7
    mov r3, r7
    add #0x68, r7
    mov r2, r1
    add #0x68, r1
    mov.l @r1, r1
    add #0x54, r6
    mov.l r1, @r7
    mov.l @r6, r1
    cmp/ge r1, r8
    bf/s .L_0601D282
    add #0x1, r0
    mov.l .L_VAR_0602BC38_0601D314, r1
    mov.l @r1, r1
    add #0x54, r1
    mov.l r0, @r1
.L_0601D2D4:
    mov.l .L_FUN_0601DB88_0601D328, r0
    jsr @r0
    mov #0x40, r4
    tst r0, r0
    bt/s .L_0601D2F6
    add #0x4, r14
    mov.l .L_VAR_0602BC38_0601D314, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x54, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0601D2F6
    mov r2, r1
    add #0x58, r1
    mov #0x0, r12
    mov.l r12, @r1
.L_0601D2F6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l .L_VAR_0602BC38_0601D314, r1
    mov.l @r1, r1
    mov.l @r15+, r14
    add #0x54, r1
    mov.l @r1, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601D314:
    .4byte VAR_0602BC38
.L_FUN_0601DC2C_0601D318:
    .4byte FUN_0601DC2C
.L_FUN_0601E9E4_0601D31C:
    .4byte FUN_0601E9E4
.L_FUN_0601E8F8_0601D320:
    .4byte FUN_0601E8F8
.L_FUN_0601E86C_0601D324:
    .4byte FUN_0601E86C
.L_FUN_0601DB88_0601D328:
    .4byte FUN_0601DB88
