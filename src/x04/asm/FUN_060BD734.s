/* FUN_060BD734: the disc's 060BD734-060BD763 */
    .global FUN_060BD734
FUN_060BD734:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_main_VAR_06021910_060BD758, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l r1, @(4, r2)
    mov.l r1, @(8, r2)
    mov.l .L_FUN_060BB7AC_060BD75C, r0
    jsr @r0
    mov.l r1, @(12, r2)
    mov.l .L_x03_slot_8_060BD760, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_VAR_06021910_060BD758:
    .4byte main_VAR_06021910
.L_FUN_060BB7AC_060BD75C:
    .4byte FUN_060BB7AC
.L_x03_slot_8_060BD760:
    .4byte x03_slot_8
