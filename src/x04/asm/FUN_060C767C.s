/* FUN_060C767C: the disc's 060C767C-060C76D7 */
    .global FUN_060C767C
FUN_060C767C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_DAT_060C7670_060C76C0, r5
    mov.l .L_FUN_060C6BFC_060C76C4, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r2
    mov.w .L_wpool_060C76BA, r1
    muls.w r1, r2
    exts.b r8, r8
    sts macl, r1
    mov.l .L_main_VAR_06020730_060C76C8, r2
    add r2, r1
    mov.w .L_wpool_060C76BC, r2
    add r1, r2
    mov.b @r2, r1
    add r8, r1
    cmp/pz r1
    bt/s .L_060C76AA
    mov #0x9, r9
    mov #0x0, r1
.L_060C76AA:
    cmp/gt r9, r1
    bf .L_060C76B0
    mov r9, r1
.L_060C76B0:
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C76BA:
    .2byte 0x00CC
.L_wpool_060C76BC:
    .2byte 0x00C1
    .2byte 0x0000
    .balign 4
.L_DAT_060C7670_060C76C0:
    .4byte DAT_060C7670
.L_FUN_060C6BFC_060C76C4:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C76C8:
    .4byte main_VAR_06020730
DAT_060C76CC:
    .asciz "aAddSleep"
    .byte 0x00, 0x00
