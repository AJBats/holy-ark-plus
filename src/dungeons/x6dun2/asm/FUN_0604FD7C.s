/* FUN_0604FD7C: the disc's 0604FD7C-0604FDBF */
    .global FUN_0604FD7C
FUN_0604FD7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_0604FDB4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r8
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604FDB0, r1
    cmp/eq r1, r2
    bt/s .L_0604FDA2
    mov r8, r9
    mov.l .L_FUN_060501CC_0604FDB8, r0
    jsr @r0
    mov r8, r4
    bra .L_0604FDAA
    lds.l @r15+, pr
.L_0604FDA2:
    mov.l .L_FUN_0604FA68_0604FDBC, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
.L_0604FDAA:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FDB0:
    .2byte 0x0182
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_0604FDB4:
    .4byte x03_slot_86
.L_FUN_060501CC_0604FDB8:
    .4byte FUN_060501CC
.L_FUN_0604FA68_0604FDBC:
    .4byte FUN_0604FA68
