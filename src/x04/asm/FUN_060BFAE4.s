/* FUN_060BFAE4: the disc's 060BFAE4-060BFB1B */
    .global FUN_060BFAE4
FUN_060BFAE4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060CBE34_060BFB0C, r1
    mov.l r4, @r1
    mov.w .L_wpool_060BFB0A, r4
    mov.l .L_FUN_060C37B4_060BFB10, r0
    jsr @r0
    mov #0x1E, r5
    mov.l .L_FUN_060C36D8_060BFB14, r8
    jsr @r8
    mov #0x48, r4
    mov.l .L_FUN_060C3760_060BFB18, r0
    jsr @r0
    mov #0x5, r4
    jsr @r8
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060BFB0A:
    .2byte 0x00ED
    .balign 4
.L_VAR_060CBE34_060BFB0C:
    .4byte VAR_060CBE34
.L_FUN_060C37B4_060BFB10:
    .4byte FUN_060C37B4
.L_FUN_060C36D8_060BFB14:
    .4byte FUN_060C36D8
.L_FUN_060C3760_060BFB18:
    .4byte FUN_060C3760
