/* FUN_06052980: the disc's 06052980-060529EF */
    .global FUN_06052980
FUN_06052980:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_x03_slot_30_060529E0, r9
    mov r8, r1
.L_0605298C:
    shll2 r1
    mov.l .L_DAT_06053140_060529E4, r2
    mov r1, r4
    add r2, r4
    mov.l @r4, r1
    tst r1, r1
    bt/s .L_060529C6
    mov r8, r1
    mov r8, r2
    add r2, r2
    mov.l .L_DAT_06053180_060529E8, r1
    add r1, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r0
    shar r0
    mov #0x7, r1
    mov.l @r4, r4
    and r0, r1
    mov.l @r9, r0
    jsr @r0
    mov r1, r5
    mov r8, r1
.L_060529C6:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_0605298C
    mov r8, r1
    mov.l .L_FUN_0605214C_060529EC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_30_060529E0:
    .4byte x03_slot_30
.L_DAT_06053140_060529E4:
    .4byte DAT_06053140
.L_DAT_06053180_060529E8:
    .4byte DAT_06053180
.L_FUN_0605214C_060529EC:
    .4byte FUN_0605214C
