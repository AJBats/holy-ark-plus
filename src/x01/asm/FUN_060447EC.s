/* FUN_060447EC: the disc's 060447EC-0604484F */
    .global FUN_060447EC
FUN_060447EC:
    mov.l .L_VAR_06049FD0_06044844, r1
    mov.l @r1, r1
    mov r4, r2
    sub r1, r2
    cmp/pl r2
    bt .L_060447FC
    mov r1, r2
    sub r4, r2
.L_060447FC:
    mov.l .L_VAR_06049FC0_06044848, r1
    mov.l @r1, r1
    mov r5, r4
    sub r1, r4
    cmp/pl r4
    bt .L_0604480C
    mov r1, r4
    sub r5, r4
.L_0604480C:
    swap.w r2, r1
    exts.w r1, r1
    mov.l .L_pool_0604484C, r3
    dmuls.l r3, r1
    mov r6, r7
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.w r1, @r6
    swap.w r4, r1
    exts.w r1, r1
    dmuls.l r3, r1
    add #0x2, r7
    mov r4, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    rts
    mov.w r1, @r7
    .2byte 0x0000
    .balign 4
.L_VAR_06049FD0_06044844:
    .4byte VAR_06049FD0
.L_VAR_06049FC0_06044848:
    .4byte VAR_06049FC0
.L_pool_0604484C:
    .4byte 0x66666667
