/* FUN_0604F814: the disc's 0604F814-0604F857 */
    .global FUN_0604F814
FUN_0604F814:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_0604F84C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r8
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604F848, r1
    cmp/eq r1, r2
    bt/s .L_0604F83A
    mov r8, r9
    mov.l .L_FUN_06050208_0604F850, r0
    jsr @r0
    mov r8, r4
    bra .L_0604F842
    lds.l @r15+, pr
.L_0604F83A:
    mov.l .L_FUN_06050170_0604F854, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
.L_0604F842:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F848:
    .2byte 0x0175
    .2byte 0x0000
    .balign 4
.L_x03_slot_86_0604F84C:
    .4byte x03_slot_86
.L_FUN_06050208_0604F850:
    .4byte FUN_06050208
.L_FUN_06050170_0604F854:
    .4byte FUN_06050170
