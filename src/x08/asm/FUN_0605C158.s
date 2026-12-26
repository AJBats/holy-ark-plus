/* FUN_0605C158: the disc's 0605C158-0605C197 */
    .global FUN_0605C158
FUN_0605C158:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov #0x3, r3
    mov.l r3, @r14
    mov.l @(52, r4), r5
    mov.l .L_main_FUN_0601CB7C_0605C190, r0
    jsr @r0
    mov r14, r4
    cmp/eq #-0xD, r0
    bf/s .L_0605C176
    tst r0, r0
    bra .L_0605C186
    mov #-0x17, r0
.L_0605C176:
    bf .L_0605C184
    mov.l .L_VAR_060A9938_0605C194, r1
    mov.l @r1, r2
    mov #-0x1, r1
    mov.l r1, @(20, r2)
    bra .L_0605C186
    mov.l r1, @(24, r2)
.L_0605C184:
    mov #-0x1, r0
.L_0605C186:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_main_FUN_0601CB7C_0605C190:
    .4byte main_FUN_0601CB7C
.L_VAR_060A9938_0605C194:
    .4byte VAR_060A9938
