/* FUN_060C8EE8: the disc's 060C8EE8-060C8FB3 */
    .global FUN_060C8EE8
FUN_060C8EE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_DAT_060C8EDC_060C8F9C, r1
    mov.l .L_FUN_060C6BFC_060C8FA0, r0
    mov r15, r5
    mov.b @r1+, r2
    mov r9, r4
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
    exts.w r0, r1
    mov r1, r9
    mov.l .L_FUN_060C6D24_060C8FA4, r0
    mov r15, r5
    jsr @r0
    mov r8, r4
    exts.w r0, r8
    mov.w .L_wpool_060C8F96, r1
    muls.w r1, r9
    mov.l .L_FUN_060C8224_060C8FA8, r0
    sts macl, r2
    mov.l .L_main_VAR_06020730_060C8FAC, r1
    add r1, r2
    mov r8, r1
    add r1, r1
    add r2, r1
    mov r1, r8
    add #0x50, r8
    mov.w @r8, r5
    jsr @r0
    mov r9, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_060C8F8C
    mov #-0x2, r0
    mov.w @r8, r2
    exts.w r2, r0
    cmp/eq #-0x1, r0
    bt .L_060C8F8A
    mov.w .L_wpool_060C8F98, r1
    or r2, r1
    mov.w r1, @r8
    mov.l .L_FUN_060C8954_060C8FB0, r0
    jsr @r0
    mov r9, r4
    bra .L_060C8F8C
    mov #0x0, r0
.L_060C8F8A:
    mov #-0x1, r0
.L_060C8F8C:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C8F96:
    .2byte 0x00CC
.L_wpool_060C8F98:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_DAT_060C8EDC_060C8F9C:
    .4byte DAT_060C8EDC
.L_FUN_060C6BFC_060C8FA0:
    .4byte FUN_060C6BFC
.L_FUN_060C6D24_060C8FA4:
    .4byte FUN_060C6D24
.L_FUN_060C8224_060C8FA8:
    .4byte FUN_060C8224
.L_main_VAR_06020730_060C8FAC:
    .4byte main_VAR_06020730
.L_FUN_060C8954_060C8FB0:
    .4byte FUN_060C8954
