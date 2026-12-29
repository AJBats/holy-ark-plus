/* FUN_06053870: the disc's 06053870-0605391F */
    .global FUN_06053870
FUN_06053870:
    mov.l .L_pool_06053904, r1
    cmp/ge r1, r4
    bt/s .L_0605387C
    sts.l pr, @-r15
    bra .L_0605389C
    mov #0x0, r4
.L_0605387C:
    mov.l .L_pool_06053908, r1
    mov r4, r2
    add r1, r2
    mov.l .L_pool_0605390C, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F19C_06053910, r1
    jsr @r1
    sts mach, r4
    shll r2
    subc r2, r2
    sub r2, r4
    exts.w r4, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bf .L_0605389C
    mov r1, r4
.L_0605389C:
    mov.l .L_pool_06053914, r1
    cmp/gt r1, r5
    bf/s .L_060538A8
    mov r5, r2
    bra .L_060538CA
    mov #0x0, r2
.L_060538A8:
    sub r1, r2
    mov.l .L_pool_0605390C, r1
    dmuls.l r1, r2
    sts mach, r1
    swap.w r1, r1
    exts.w r1, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r1, r2
    exts.w r2, r2
    mov #0xF, r1
    cmp/gt r1, r2
    bf .L_060538CA
    mov r1, r2
.L_060538CA:
    mov r2, r3
    shll2 r3
    add r3, r3
    add r4, r3
    mov.l .L_pool_06053918, r1
    dmuls.l r1, r3
    sts mach, r7
    mov r3, r1
    shll r1
    subc r1, r1
    sub r1, r7
    mov r7, r2
    shll2 r2
    add r7, r2
    shll2 r2
    mov.l .L_DAT_06054C90_0605391C, r1
    add r1, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    sub r1, r3
    shll2 r3
    add r2, r3
    mov.l @r3, r1
    add r6, r1
    mov.l r1, @r3
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_pool_06053904:
    .4byte 0xFF600000
.L_pool_06053908:
    .4byte 0x00A00000
.L_pool_0605390C:
    .4byte 0x66666667
.L_main_FUN_0601F19C_06053910:
    .4byte main_FUN_0601F19C
.L_pool_06053914:
    .4byte 0x012C0000
.L_pool_06053918:
    .4byte 0x55555556
.L_DAT_06054C90_0605391C:
    .4byte DAT_06054C90
