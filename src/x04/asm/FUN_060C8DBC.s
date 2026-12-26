/* FUN_060C8DBC: the disc's 060C8DBC-060C8EE7 */
    .global FUN_060C8DBC
FUN_060C8DBC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    exts.w r4, r8
    mov.l .L_DAT_060C8DB0_060C8ECC, r1
    mov.l .L_FUN_060C6C94_060C8ED0, r0
    mov r15, r5
    mov.b @r1+, r2
    mov r8, r4
    mov.b r2, @r15
    mov r15, r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1, r1
    add #0x1, r2
    jsr @r0
    mov.b r1, @r2
    exts.w r0, r8
    mov.l .L_DAT_060BA2AC_060C8ED4, r1
    mov r15, r5
    add #0xC, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    exts.w r0, r5
    mov #0x0, r7
    cmp/ge r5, r7
    bt/s .L_060C8E5E
    mov r8, r4
    mov.w .L_wpool_060C8EC6, r1
    and r1, r4
    mov #0x0, r3
.L_060C8E22:
    mov r7, r1
    add r1, r1
    add r15, r1
    mov r1, r6
    add #0xC, r6
.L_060C8E2C:
    mov.w @r6, r2
    mov.w .L_wpool_060C8EC8, r1
    muls.w r1, r2
    sts macl, r2
    mov.l .L_main_VAR_06020730_060C8ED8, r1
    add r1, r2
    mov r3, r1
    add r1, r1
    add r2, r1
    add #0x50, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt .L_060C8E9E
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov #0xF, r1
    cmp/gt r1, r3
    bf/s .L_060C8E2C
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/ge r5, r7
    bf/s .L_060C8E22
    mov #0x0, r3
.L_060C8E5E:
    mov.l .L_DAT_060BA2AC_060C8ED4, r1
    mov r15, r5
    add #0xC, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    exts.w r0, r5
    mov #0x0, r7
    cmp/ge r5, r7
    bt/s .L_060C8EBC
    mov r8, r4
    mov.w .L_wpool_060C8EC6, r1
    and r1, r4
    mov #0x0, r3
.L_060C8E7A:
    mov r7, r1
    add r1, r1
    add r15, r1
    mov r1, r6
    add #0xC, r6
.L_060C8E84:
    mov.w @r6, r2
    mov.w .L_wpool_060C8EC8, r1
    muls.w r1, r2
    sts macl, r2
    mov.l .L_main_VAR_06020730_060C8ED8, r1
    add r1, r2
    mov r3, r1
    add r1, r1
    add r2, r1
    add #0x50, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bf .L_060C8EA4
.L_060C8E9E:
    mov.w r4, @r1
    bra .L_060C8EBE
    mov.w @r6, r0
.L_060C8EA4:
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov #0xF, r1
    cmp/gt r1, r3
    bf/s .L_060C8E84
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/ge r5, r7
    bf/s .L_060C8E7A
    mov #0x0, r3
.L_060C8EBC:
    mov #-0x1, r0
.L_060C8EBE:
    add #0x20, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C8EC6:
    .2byte 0x7FFF
.L_wpool_060C8EC8:
    .2byte 0x00CC
    .2byte 0x0000
    .balign 4
.L_DAT_060C8DB0_060C8ECC:
    .4byte DAT_060C8DB0
.L_FUN_060C6C94_060C8ED0:
    .4byte FUN_060C6C94
.L_DAT_060BA2AC_060C8ED4:
    .4byte DAT_060BA2AC
.L_main_VAR_06020730_060C8ED8:
    .4byte main_VAR_06020730
DAT_060C8EDC:
    .asciz "aItemEquip"
    .byte 0x00
