/* FUN_060BA43C: the disc's 060BA43C-060BA477 */
    .global FUN_060BA43C
FUN_060BA43C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BA452
    mov r5, r8
    mov.l .L_DAT_060BA430_060BA468, r4
    mov.l .L_main_FUN_060050D0_060BA46C, r1
    bra .L_060BA45E
    nop
.L_060BA452:
    mov.l .L_main_FUN_060082B4_060BA470, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060050EC_060BA474, r1
    mov r8, r5
    mov r0, r4
.L_060BA45E:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060BA430_060BA468:
    .4byte DAT_060BA430
.L_main_FUN_060050D0_060BA46C:
    .4byte main_FUN_060050D0
.L_main_FUN_060082B4_060BA470:
    .4byte main_FUN_060082B4
.L_main_FUN_060050EC_060BA474:
    .4byte main_FUN_060050EC
