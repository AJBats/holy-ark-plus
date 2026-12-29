/* FUN_060534D0: the disc's 060534D0-0605351F */
    .global FUN_060534D0
FUN_060534D0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov.l .L_main_FUN_0600C90C_0605350C, r1
    jsr @r1
    mov r14, r4
    mov.l @r14, r0
    cmp/eq #0x4, r0
    bt/s .L_06053502
    movt r0
    mov.l .L_main_FUN_0600C91C_06053510, r0
    jsr @r0
    mov #0x1, r4
    tst r0, r0
    bt/s .L_06053502
    mov #0x2, r0
    mov.l .L_VAR_0605C500_06053514, r1
    mov.l @r1, r5
    mov.l .L_VAR_0605C4FC_06053518, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_0600F890_0605351C, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_06053502:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_main_FUN_0600C90C_0605350C:
    .4byte main_FUN_0600C90C
.L_main_FUN_0600C91C_06053510:
    .4byte main_FUN_0600C91C
.L_VAR_0605C500_06053514:
    .4byte VAR_0605C500
.L_VAR_0605C4FC_06053518:
    .4byte VAR_0605C4FC
.L_main_FUN_0600F890_0605351C:
    .4byte main_FUN_0600F890
