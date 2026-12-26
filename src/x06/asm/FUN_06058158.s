/* FUN_06058158: the disc's 06058158-060581AB */
    .global FUN_06058158
FUN_06058158:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov r8, r9
    mov.l .L_FUN_0605AD78_0605819C, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_06058194
    mov #0x1, r0
    mov.l .L_FUN_0605ADF0_060581A0, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_06058194
    mov #0x1, r0
    mov.l .L_FUN_0605AE38_060581A4, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_06058194
    mov #0x1, r0
    mov.l .L_FUN_0605AE50_060581A8, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf/s .L_06058194
    mov #0x1, r0
    mov #0x0, r0
.L_06058194:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605AD78_0605819C:
    .4byte FUN_0605AD78
.L_FUN_0605ADF0_060581A0:
    .4byte FUN_0605ADF0
.L_FUN_0605AE38_060581A4:
    .4byte FUN_0605AE38
.L_FUN_0605AE50_060581A8:
    .4byte FUN_0605AE50
