/* FUN_0604AA80: the disc's 0604AA80-0604AABF */
    .global FUN_0604AA80
FUN_0604AA80:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AAB4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AAAE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AA9E
    mov.l .L_FUN_0604BA28_0604AAB8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604AA9E:
    mov.w .L_wpool_0604AAB0, r6
    mov.w .L_wpool_0604AAB2, r5
    mov.l .L_FUN_0604BFA8_0604AABC, r1
    jsr @r1
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AAAE:
    .2byte 0x02DA
.L_wpool_0604AAB0:
    .2byte 0x0893
.L_wpool_0604AAB2:
    .2byte 0x0892
    .balign 4
.L_x04_slot_138_0604AAB4:
    .4byte x04_slot_138
.L_FUN_0604BA28_0604AAB8:
    .4byte FUN_0604BA28
.L_FUN_0604BFA8_0604AABC:
    .4byte FUN_0604BFA8
