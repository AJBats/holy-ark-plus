/* FUN_0606C68C: the disc's 0606C68C-0606C6CB */
    .global FUN_0606C68C
FUN_0606C68C:
    sts.l pr, @-r15
    mov #0x0, r2
    mov.l .L_VAR_06079C60_0606C6C0, r6
    mov #0x0, r7
    mov.w .L_wpool_0606C6BC, r3
    mov r2, r1
.L_0606C698:
    add r1, r1
    add r6, r1
    mov.w r7, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_0606C698
    mov r2, r1
    mov.w .L_wpool_0606C6BE, r6
    mov.l .L_VAR_06079C60_0606C6C0, r5
    mov.l .L_pool_0606C6C4, r4
    mov.l .L_main_FUN_0600ED28_0606C6C8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0606C6BC:
    .2byte 0x073F
.L_wpool_0606C6BE:
    .2byte 0x0E80
    .balign 4
.L_VAR_06079C60_0606C6C0:
    .4byte VAR_06079C60
.L_pool_0606C6C4:
    .4byte 0x25E42000
.L_main_FUN_0600ED28_0606C6C8:
    .4byte main_FUN_0600ED28
