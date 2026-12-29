/* FUN_0606A128: the disc's 0606A128-0606A177 */
    .global FUN_0606A128
FUN_0606A128:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov.l .L_main_FUN_0600C90C_0606A164, r1
    jsr @r1
    mov r14, r4
    mov.l @r14, r0
    cmp/eq #0x4, r0
    bt/s .L_0606A15A
    movt r0
    mov.l .L_main_FUN_0600C91C_0606A168, r0
    jsr @r0
    mov #0x1, r4
    tst r0, r0
    bt/s .L_0606A15A
    mov #0x2, r0
    mov.l .L_VAR_06074378_0606A16C, r1
    mov.l @r1, r5
    mov.l .L_VAR_06074374_0606A170, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_0600F890_0606A174, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0606A15A:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_main_FUN_0600C90C_0606A164:
    .4byte main_FUN_0600C90C
.L_main_FUN_0600C91C_0606A168:
    .4byte main_FUN_0600C91C
.L_VAR_06074378_0606A16C:
    .4byte VAR_06074378
.L_VAR_06074374_0606A170:
    .4byte VAR_06074374
.L_main_FUN_0600F890_0606A174:
    .4byte main_FUN_0600F890
