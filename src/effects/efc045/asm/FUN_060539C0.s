/* FUN_060539C0: the disc's 060539C0-060539F7 */
    .global FUN_060539C0
FUN_060539C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_DAT_060553A4_060539F0, r10
    mov.l .L_main_FUN_06016CB0_060539F4, r9
    mov r8, r0
.L_060539D0:
    add r0, r0
    mov.w @(r0, r10), r4
    jsr @r9
    extu.w r4, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x2F, r1
    cmp/gt r1, r8
    bf/s .L_060539D0
    mov r8, r0
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060553A4_060539F0:
    .4byte DAT_060553A4
.L_main_FUN_06016CB0_060539F4:
    .4byte main_FUN_06016CB0
