/* FUN_060582B0: the disc's 060582B0-0605837F */
    .global FUN_060582B0
FUN_060582B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    exts.w r4, r4
    exts.w r5, r5
    mov #0x0, r8
    mov #0x7, r6
    mov #0x0, r7
    mov #-0x1, r2
    mov r15, r3
.L_060582C8:
    mov.w r7, @r3
    mov r3, r1
    add #0x10, r1
    mov.w r2, @r1
    add #0x1, r8
    cmp/gt r6, r8
    bf/s .L_060582C8
    add #0x2, r3
    mov #0x2, r1
    cmp/gt r1, r5
    bt/s .L_06058334
    mov #0x0, r8
    mov.l .L_main_FUN_0601606C_06058374, r10
    mov r5, r2
    shll2 r2
    shll2 r2
    mov.l .L_DAT_0606249C_06058378, r1
    mov r2, r9
    add r1, r9
.L_060582EE:
    jsr @r10
    mov #0x8, r4
    exts.w r0, r0
    mov r0, r1
    add r1, r1
    mov r1, r2
    add r15, r2
    mov r2, r1
    add #0x10, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bf .L_0605830E
    mov.w r8, @r1
    mov.w @r9+, r1
    add #0x1, r8
    mov.w r1, @r2
.L_0605830E:
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_060582EE
    movt r8
    mov r1, r7
    mov r15, r3
    add #0x2, r3
.L_0605831C:
    mov r3, r1
    add #-0x2, r1
    mov.w @r3, r2
    add #0x1, r8
    mov.w @r1, r1
    cmp/gt r7, r8
    add r1, r2
    mov.w r2, @r3
    bf/s .L_0605831C
    add #0x2, r3
    bra .L_06058346
    nop
.L_06058334:
    mov.l .L_FUN_06058380_0605837C, r0
    jsr @r0
    nop
    bra .L_06058364
    exts.w r0, r0
.L_0605833E:
    mov r2, r1
    add #0x10, r1
    bra .L_06058364
    mov.w @r1, r0
.L_06058346:
    mov.w .L_wpool_06058370, r4
    mov.l .L_main_FUN_0601606C_06058374, r0
    jsr @r0
    mov #0x0, r8
    exts.w r0, r0
    mov #0x7, r3
    mov r15, r2
.L_06058354:
    mov.w @r2, r1
    cmp/gt r0, r1
    bt/s .L_0605833E
    add #0x1, r8
    cmp/gt r3, r8
    bf/s .L_06058354
    add #0x2, r2
    mov #0x0, r0
.L_06058364:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06058370:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_06058374:
    .4byte main_FUN_0601606C
.L_DAT_0606249C_06058378:
    .4byte DAT_0606249C
.L_FUN_06058380_0605837C:
    .4byte FUN_06058380
