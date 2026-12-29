/* FUN_060539C4: the disc's 060539C4-06053A13 */
    .global FUN_060539C4
FUN_060539C4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov.l .L_main_FUN_0600C90C_06053A00, r1
    jsr @r1
    mov r14, r4
    mov.l @r14, r0
    cmp/eq #0x4, r0
    bt/s .L_060539F6
    movt r0
    mov.l .L_main_FUN_0600C91C_06053A04, r0
    jsr @r0
    mov #0x1, r4
    tst r0, r0
    bt/s .L_060539F6
    mov #0x2, r0
    mov.l .L_VAR_0605C9F0_06053A08, r1
    mov.l @r1, r5
    mov.l .L_VAR_0605C9EC_06053A0C, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_0600F890_06053A10, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_060539F6:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_main_FUN_0600C90C_06053A00:
    .4byte main_FUN_0600C90C
.L_main_FUN_0600C91C_06053A04:
    .4byte main_FUN_0600C91C
.L_VAR_0605C9F0_06053A08:
    .4byte VAR_0605C9F0
.L_VAR_0605C9EC_06053A0C:
    .4byte VAR_0605C9EC
.L_main_FUN_0600F890_06053A10:
    .4byte main_FUN_0600F890
