/* FUN_060C9384: the disc's 060C9384-060C942B */
    .global FUN_060C9384
FUN_060C9384:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r5, r9
    exts.w r4, r4
    exts.w r9, r9
    mov.l .L_DAT_060C9378_060C941C, r1
    mov.l .L_FUN_060C6BFC_060C9420, r0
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
    mov.b @r1, r1
    add #0x1, r2
    jsr @r0
    mov.b r1, @r2
    exts.w r0, r8
    mov.l .L_FUN_060C6D24_060C9424, r0
    mov r15, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r3
    mov.w .L_wpool_060C9416, r1
    mov.l .L_main_VAR_06020730_060C9428, r2
    muls.w r1, r8
    add r3, r3
    sts macl, r1
    add r2, r1
    add r1, r3
    add #0x50, r3
    mov.w @r3, r2
    exts.w r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C940A
    mov #0x0, r0
    mov.w .L_wpool_060C9418, r1
    or r2, r1
    bra .L_060C940C
    mov.w r1, @r3
.L_060C940A:
    mov #-0x1, r0
.L_060C940C:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C9416:
    .2byte 0x00CC
.L_wpool_060C9418:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_DAT_060C9378_060C941C:
    .4byte DAT_060C9378
.L_FUN_060C6BFC_060C9420:
    .4byte FUN_060C6BFC
.L_FUN_060C6D24_060C9424:
    .4byte FUN_060C6D24
.L_main_VAR_06020730_060C9428:
    .4byte main_VAR_06020730
