/* FUN_0606B614: the disc's 0606B614-0606B707 */
    .global FUN_0606B614
FUN_0606B614:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_128_0606B6FC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x63, r4
    mov.l @r8, r0
    mov.w .L_wpool_0606B6DA, r4
    jsr @r0
    mov #0x0, r9
    mov.l @r8, r0
    mov.w .L_wpool_0606B6DC, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0606B6DE, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0606B6E0, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0606B6E2, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0606B6E4, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0606B6E6, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0606B6E8, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0606B6EA, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0606B6EC, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0606B6EE, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0606B6F0, r4
    jsr @r0
    nop
.L_0606B68A:
    mov.l @r8, r0
    mov.w .L_wpool_0606B6F2, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0606B6F4, r4
    jsr @r0
    nop
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1, r1
    cmp/gt r1, r9
    bf .L_0606B68A
    mov.l .L_x04_slot_128_0606B6FC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0606B6F6, r4
    jsr @r0
    mov #0x0, r9
    mov r8, r10
    mov.w .L_wpool_0606B6F8, r8
    mov r9, r4
.L_0606B6B6:
    mov.l @r10, r0
    jsr @r0
    add r8, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bf/s .L_0606B6B6
    mov r9, r4
    mov.l .L_main_VAR_06021880_0606B700, r2
    mov.l .L_pool_0606B704, r1
    mov.l r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606B6DA:
    .2byte 0x0090
.L_wpool_0606B6DC:
    .2byte 0x00AD
.L_wpool_0606B6DE:
    .2byte 0x00B5
.L_wpool_0606B6E0:
    .2byte 0x00C8
.L_wpool_0606B6E2:
    .2byte 0x00C9
.L_wpool_0606B6E4:
    .2byte 0x00CA
.L_wpool_0606B6E6:
    .2byte 0x00CB
.L_wpool_0606B6E8:
    .2byte 0x00CC
.L_wpool_0606B6EA:
    .2byte 0x00CD
.L_wpool_0606B6EC:
    .2byte 0x00CE
.L_wpool_0606B6EE:
    .2byte 0x00CF
.L_wpool_0606B6F0:
    .2byte 0x00D0
.L_wpool_0606B6F2:
    .2byte 0x00A8
.L_wpool_0606B6F4:
    .2byte 0x00A9
.L_wpool_0606B6F6:
    .2byte 0x00B4
.L_wpool_0606B6F8:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_x04_slot_128_0606B6FC:
    .4byte x04_slot_128
.L_main_VAR_06021880_0606B700:
    .4byte main_VAR_06021880
.L_pool_0606B704:
    .4byte 0x000C3500
