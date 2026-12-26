/* FUN_060BF9CC: the disc's 060BF9CC-060BFA0F */
    .global FUN_060BF9CC
FUN_060BF9CC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060CBE34_060BF9F8, r1
    mov.l r4, @r1
    mov.l .L_VAR_060CBE30_060BF9FC, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_VAR_060CBE38_060BFA00, r1
    mov.w r2, @r1
    mov.l .L_VAR_060CBE3A_060BFA04, r3
    mov #-0x1, r1
    mov.w r1, @r3
    mov.l .L_VAR_060CBE94_060BFA08, r1
    mov.w r2, @r1
    mov.l .L_FUN_060C36D8_060BFA0C, r8
    jsr @r8
    mov #0x48, r4
    jsr @r8
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060CBE34_060BF9F8:
    .4byte VAR_060CBE34
.L_VAR_060CBE30_060BF9FC:
    .4byte VAR_060CBE30
.L_VAR_060CBE38_060BFA00:
    .4byte VAR_060CBE38
.L_VAR_060CBE3A_060BFA04:
    .4byte VAR_060CBE3A
.L_VAR_060CBE94_060BFA08:
    .4byte VAR_060CBE94
.L_FUN_060C36D8_060BFA0C:
    .4byte FUN_060C36D8
