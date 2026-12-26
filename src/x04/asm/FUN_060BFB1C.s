/* FUN_060BFB1C: the disc's 060BFB1C-060BFB53 */
    .global FUN_060BFB1C
FUN_060BFB1C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060CBE34_060BFB44, r1
    mov.l r4, @r1
    mov.w .L_wpool_060BFB42, r4
    mov.l .L_FUN_060C37B4_060BFB48, r0
    jsr @r0
    mov #0x1E, r5
    mov.l .L_FUN_060C36D8_060BFB4C, r8
    jsr @r8
    mov #0x48, r4
    mov.l .L_FUN_060C3760_060BFB50, r0
    jsr @r0
    mov #0x5, r4
    jsr @r8
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060BFB42:
    .2byte 0x00F6
    .balign 4
.L_VAR_060CBE34_060BFB44:
    .4byte VAR_060CBE34
.L_FUN_060C37B4_060BFB48:
    .4byte FUN_060C37B4
.L_FUN_060C36D8_060BFB4C:
    .4byte FUN_060C36D8
.L_FUN_060C3760_060BFB50:
    .4byte FUN_060C3760
