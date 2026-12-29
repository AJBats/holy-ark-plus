/* FUN_06074F28: the disc's 06074F28-06074F6F */
    .global FUN_06074F28
FUN_06074F28:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov #0x7, r5
    and r8, r5
    mov.l .L_FUN_06078CB8_06074F68, r0
    jsr @r0
    mov #0x1, r4
    mov r0, r1
    extu.b r1, r2
    shll16 r8
    shll2 r8
    shll2 r8
    shlr16 r8
    add r8, r8
    shlr8 r8
    mov.l .L_pool_06074F6C, r1
    add r1, r8
    mov.w .L_wpool_06074F64, r1
    mov r8, r0
    mov.b @(r0, r1), r1
    and r2, r1
    tst r1, r1
    bf/s .L_06074F5E
    mov #0x1, r0
    mov #0x0, r0
.L_06074F5E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06074F64:
    .2byte 0x0660
    .2byte 0x0000
    .balign 4
.L_FUN_06078CB8_06074F68:
    .4byte FUN_06078CB8
.L_pool_06074F6C:
    .4byte 0x060AD000
