/* FUN_060C942C: the disc's 060C942C-060C94E3 */
    .global FUN_060C942C
FUN_060C942C:
    mov.l @r5, r1
    mov.b @r7, r5
    swap.w r6, r1
    add #0x49, r2
    add #0x65, r4
    mov.b @r0, r13
FUN_060C9438:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r5, r9
    exts.w r4, r4
    exts.w r9, r9
    mov.l .L_FUN_060C942C_060C94D4, r1
    mov.l .L_FUN_060C6BFC_060C94D8, r0
    mov.b @r1+, r2
    mov r15, r5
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
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1, r1
    add #0x1, r2
    jsr @r0
    mov.b r1, @r2
    exts.w r0, r8
    mov.l .L_FUN_060C6D24_060C94DC, r0
    mov r15, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r3
    mov.w .L_wpool_060C94D0, r1
    mov.l .L_main_VAR_06020730_060C94E0, r2
    muls.w r1, r8
    add r3, r3
    sts macl, r1
    add r2, r1
    add r1, r3
    add #0x50, r3
    mov.w @r3, r2
    exts.w r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C94C4
    mov #0x0, r0
    mov.w .L_wpool_060C94D2, r1
    and r2, r1
    bra .L_060C94C6
    mov.w r1, @r3
.L_060C94C4:
    mov #-0x1, r0
.L_060C94C6:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C94D0:
    .2byte 0x00CC
.L_wpool_060C94D2:
    .2byte 0xBFFF
    .balign 4
.L_FUN_060C942C_060C94D4:
    .4byte FUN_060C942C
.L_FUN_060C6BFC_060C94D8:
    .4byte FUN_060C6BFC
.L_FUN_060C6D24_060C94DC:
    .4byte FUN_060C6D24
.L_main_VAR_06020730_060C94E0:
    .4byte main_VAR_06020730
