/* FUN_060C2004: the disc's 060C2004-060C2077 */
    .global FUN_060C2004
FUN_060C2004:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r5, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_060C2062
    sts.l pr, @-r15
    mov.l .L_FUN_060C3828_060C206C, r0
    jsr @r0
    mov r9, r4
    mov.l .L_DAT_060BA124_060C2070, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r3
    add #0x10, r3
    mov.w @r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.w r1, @r3
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r3
    add #0x12, r3
    mov.w @r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.w r1, @r3
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    add #0x14, r2
    mov.w @r2, r1
    add r1, r1
    mov.w r1, @r2
    mov.l .L_DAT_060BA1F4_060C2074, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_060C2062:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C3828_060C206C:
    .4byte FUN_060C3828
.L_DAT_060BA124_060C2070:
    .4byte DAT_060BA124
.L_DAT_060BA1F4_060C2074:
    .4byte DAT_060BA1F4
