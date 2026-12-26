/* FUN_0604FA04: the disc's 0604FA04-0604FA63 */
    .global FUN_0604FA04
FUN_0604FA04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov #-0x1, r9
    mov.l .L_DAT_06051674_0604FA54, r1
    mov.l r1, @-r15
    mov #0x5, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605007C_0604FA58, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x42, r5
    jsr @r0
    mov r8, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_0604FA48
    add #0x8, r15
    mov r3, r2
    add #0x76, r2
    mov.w .L_wpool_0604FA52, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_30_0604FA5C, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov r3, r4
    mov.l .L_FUN_06050924_0604FA60, r0
    mov #0x31, r6
    mov #0x10, r5
    jsr @r0
    mov r8, r4
    mov r8, r9
.L_0604FA48:
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FA52:
    .2byte 0x012A
    .balign 4
.L_DAT_06051674_0604FA54:
    .4byte DAT_06051674
.L_FUN_0605007C_0604FA58:
    .4byte FUN_0605007C
.L_x03_slot_30_0604FA5C:
    .4byte x03_slot_30
.L_FUN_06050924_0604FA60:
    .4byte FUN_06050924
