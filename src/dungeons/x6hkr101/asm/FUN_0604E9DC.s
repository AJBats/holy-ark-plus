/* FUN_0604E9DC: the disc's 0604E9DC-0604EA3B */
    .global FUN_0604E9DC
FUN_0604E9DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_0604EA28, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r8
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604EA24, r1
    cmp/eq r1, r2
    bt/s .L_0604EA02
    mov r8, r9
    mov.l .L_FUN_06050374_0604EA2C, r0
    jsr @r0
    mov r8, r4
    bra .L_0604EA1E
    lds.l @r15+, pr
.L_0604EA02:
    mov.l .L_x03_slot_44_0604EA30, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604EA1C
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604EA34, r1
    mov.l .L_DAT_06050EF0_0604EA38, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604EA1C:
    lds.l @r15+, pr
.L_0604EA1E:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EA24:
    .2byte 0x01C2
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_0604EA28:
    .4byte x03_slot_86
.L_FUN_06050374_0604EA2C:
    .4byte FUN_06050374
.L_x03_slot_44_0604EA30:
    .4byte x03_slot_44
.L_x03_slot_29_0604EA34:
    .4byte x03_slot_29
.L_DAT_06050EF0_0604EA38:
    .4byte DAT_06050EF0
