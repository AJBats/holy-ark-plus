/* FUN_060594E0: the disc's 060594E0-06059523 */
    .global FUN_060594E0
FUN_060594E0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06059514, r4
    mov.l .L_FUN_06059E00_06059518, r1
    jsr @r1
    mov r15, r14
    mov.l .L_FUN_06058EC8_0605951C, r0
    jsr @r0
    nop
    mov r0, r8
    tst r8, r8
    bt/s .L_0605950A
    mov #0x0, r0
    mov.l .L_FUN_06059E38_06059520, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0605950A
    mov #0x0, r0
    mov r8, r0
.L_0605950A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06059514:
    .2byte 0x0301
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_06059518:
    .4byte FUN_06059E00
.L_FUN_06058EC8_0605951C:
    .4byte FUN_06058EC8
.L_FUN_06059E38_06059520:
    .4byte FUN_06059E38
