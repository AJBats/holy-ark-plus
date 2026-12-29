/* FUN_0604F7D0: the disc's 0604F7D0-0604F813 */
    .global FUN_0604F7D0
FUN_0604F7D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_0604F808, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r8
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604F804, r1
    cmp/eq r1, r2
    bt/s .L_0604F7F6
    mov r8, r9
    mov.l .L_FUN_0604FE70_0604F80C, r0
    jsr @r0
    mov r8, r4
    bra .L_0604F7FE
    lds.l @r15+, pr
.L_0604F7F6:
    mov.l .L_FUN_0604F4BC_0604F810, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
.L_0604F7FE:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F804:
    .2byte 0x0182
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_0604F808:
    .4byte x03_slot_86
.L_FUN_0604FE70_0604F80C:
    .4byte FUN_0604FE70
.L_FUN_0604F4BC_0604F810:
    .4byte FUN_0604F4BC
