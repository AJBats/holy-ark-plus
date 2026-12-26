/* FUN_060BCDDC: the disc's 060BCDDC-060BCE33 */
    .global FUN_060BCDDC
FUN_060BCDDC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060BCE28, r10
    mov.l .L_FUN_060BCB88_060BCE2C, r8
    jsr @r8
    mov r10, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060BCE1E
    mov #0x0, r0
    mov.w .L_wpool_060BCE2A, r9
    jsr @r8
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060BCE1E
    mov #0x0, r0
    mov.l .L_FUN_060BCBC4_060BCE30, r8
    jsr @r8
    mov r10, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060BCE1E
    mov #0x0, r0
    jsr @r8
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060BCE1E
    mov #0x1, r0
    mov #0x0, r0
.L_060BCE1E:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BCE28:
    .2byte 0x4000
.L_wpool_060BCE2A:
    .2byte 0xC000
    .balign 4
.L_FUN_060BCB88_060BCE2C:
    .4byte FUN_060BCB88
.L_FUN_060BCBC4_060BCE30:
    .4byte FUN_060BCBC4
