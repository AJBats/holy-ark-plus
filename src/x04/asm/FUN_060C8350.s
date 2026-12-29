/* FUN_060C8350: the disc's 060C8350-060C839F */
    .global FUN_060C8350
FUN_060C8350:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    exts.w r5, r9
    mov.l .L_DAT_060C8340_060C8394, r5
    mov.l .L_FUN_060C6BFC_060C8398, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt .L_060C8386
    mov.w .L_wpool_060C8390, r1
    muls.w r1, r8
    sts macl, r2
    mov.l .L_main_VAR_06020730_060C839C, r1
    add r1, r2
    mov r9, r1
    add r1, r1
    add r2, r1
    add #0x50, r1
    mov.w @r1, r1
    mov.w .L_wpool_060C8392, r2
    and r2, r1
    tst r1, r1
    bf/s .L_060C8388
    mov #0x1, r0
.L_060C8386:
    mov #0x0, r0
.L_060C8388:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C8390:
    .2byte 0x00CC
.L_wpool_060C8392:
    .2byte 0x4000
    .balign 4
.L_DAT_060C8340_060C8394:
    .4byte DAT_060C8340
.L_FUN_060C6BFC_060C8398:
    .4byte FUN_060C6BFC
.L_main_VAR_06020730_060C839C:
    .4byte main_VAR_06020730
