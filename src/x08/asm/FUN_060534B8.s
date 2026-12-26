/* FUN_060534B8: the disc's 060534B8-06053507 */
    .global FUN_060534B8
FUN_060534B8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov.l .L_main_FUN_0600C90C_060534F4, r1
    jsr @r1
    mov r14, r4
    mov.l @r14, r0
    cmp/eq #0x4, r0
    bt/s .L_060534EA
    movt r0
    mov.l .L_main_FUN_0600C91C_060534F8, r0
    jsr @r0
    mov #0x1, r4
    tst r0, r0
    bt/s .L_060534EA
    mov #0x2, r0
    mov.l .L_VAR_0605C4D0_060534FC, r1
    mov.l @r1, r5
    mov.l .L_VAR_0605C4CC_06053500, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_0600F890_06053504, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_060534EA:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_main_FUN_0600C90C_060534F4:
    .4byte main_FUN_0600C90C
.L_main_FUN_0600C91C_060534F8:
    .4byte main_FUN_0600C91C
.L_VAR_0605C4D0_060534FC:
    .4byte VAR_0605C4D0
.L_VAR_0605C4CC_06053500:
    .4byte VAR_0605C4CC
.L_main_FUN_0600F890_06053504:
    .4byte main_FUN_0600F890
