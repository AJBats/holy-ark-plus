/* FUN_060C1288: the disc's 060C1288-060C1347 */
    .global FUN_060C1288
FUN_060C1288:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r8, r8
    mov.l .L_FUN_060C3708_060C133C, r9
    mov #-0x63, r6
    mov r8, r5
    jsr @r9
    mov #0x23, r4
    mov #-0x63, r6
    mov r8, r5
    jsr @r9
    mov #0x24, r4
    mov #-0x63, r6
    mov r8, r5
    jsr @r9
    mov #0x25, r4
    mov #-0x63, r6
    mov r8, r5
    jsr @r9
    mov #0x26, r4
    mov #-0x63, r6
    mov r8, r5
    jsr @r9
    mov #0x27, r4
    mov #-0x63, r6
    mov r8, r5
    jsr @r9
    mov #0x28, r4
    mov #-0x63, r6
    mov r8, r5
    jsr @r9
    mov #0x29, r4
    mov #-0x63, r6
    mov r8, r5
    jsr @r9
    mov #0x2A, r4
    mov #-0x63, r6
    mov r8, r5
    jsr @r9
    mov #0x2B, r4
    mov #-0x63, r6
    mov r8, r5
    jsr @r9
    mov #0x2C, r4
    mov.l .L_FUN_060C36EC_060C1340, r1
    mov r8, r5
    jsr @r1
    mov #0x4B, r4
    mov.l .L_VAR_060CBD70_060C1344, r2
    mov #0xC, r1
    muls.w r1, r8
    mov #0x0, r3
    sts macl, r1
    add r2, r1
    mov r1, r2
    add #0x2, r2
    mov.b r3, @r2
    mov r1, r2
    add #0x3, r2
    mov.b r3, @r2
    mov r1, r2
    add #0x4, r2
    mov.b r3, @r2
    mov r1, r2
    add #0x5, r2
    mov.b r3, @r2
    mov r1, r2
    add #0x6, r2
    mov.b r3, @r2
    mov r1, r2
    add #0x8, r2
    mov.b r3, @r2
    mov r1, r2
    add #0x7, r2
    mov.b r3, @r2
    mov r1, r2
    add #0x9, r2
    mov.b r3, @r2
    mov r1, r2
    add #0xA, r2
    mov.b r3, @r2
    add #0xB, r1
    mov.b r3, @r1
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C3708_060C133C:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060C1340:
    .4byte FUN_060C36EC
.L_VAR_060CBD70_060C1344:
    .4byte VAR_060CBD70
