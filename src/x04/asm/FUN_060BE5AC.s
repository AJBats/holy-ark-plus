/* FUN_060BE5AC: the disc's 060BE5AC-060BE5E3 */
    .global FUN_060BE5AC
FUN_060BE5AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_x03_slot_19_060BE5D8, r9
    mov.l @r9, r0
    mov.l .L_main_VAR_06021710_060BE5DC, r10
    jsr @r0
    exts.w r8, r8
    mov.l r0, @r10
    mov.l .L_main_VAR_060218E0_060BE5E0, r10
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l r0, @r10
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_19_060BE5D8:
    .4byte x03_slot_19
.L_main_VAR_06021710_060BE5DC:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_060BE5E0:
    .4byte main_VAR_060218E0
