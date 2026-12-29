/* FUN_0604FDC0: the disc's 0604FDC0-0604FE03 */
    .global FUN_0604FDC0
FUN_0604FDC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_0604FDF8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r8
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604FDF4, r1
    cmp/eq r1, r2
    bt/s .L_0604FDE6
    mov r8, r9
    mov.l .L_FUN_06050564_0604FDFC, r0
    jsr @r0
    mov r8, r4
    bra .L_0604FDEE
    lds.l @r15+, pr
.L_0604FDE6:
    mov.l .L_FUN_060504CC_0604FE00, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
.L_0604FDEE:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FDF4:
    .2byte 0x0175
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_0604FDF8:
    .4byte x03_slot_86
.L_FUN_06050564_0604FDFC:
    .4byte FUN_06050564
.L_FUN_060504CC_0604FE00:
    .4byte FUN_060504CC
