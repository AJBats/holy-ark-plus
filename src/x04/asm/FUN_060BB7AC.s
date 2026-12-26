/* FUN_060BB7AC: the disc's 060BB7AC-060BB7D7 */
    .global FUN_060BB7AC
FUN_060BB7AC:
    mov #0x0, r0
    mov.l .L_main_VAR_06021910_060BB7D4, r7
    mov #0x3, r3
    mov r0, r1
.L_060BB7B4:
    shll2 r1
    mov r1, r2
    add r7, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_060BB7C6
    mov r0, r1
    rts
    mov.l r4, @r2
.L_060BB7C6:
    add #0x1, r1
    exts.w r1, r0
    cmp/gt r3, r0
    bf/s .L_060BB7B4
    mov r0, r1
    rts
    mov #-0x1, r0
    .balign 4
.L_main_VAR_06021910_060BB7D4:
    .4byte main_VAR_06021910
