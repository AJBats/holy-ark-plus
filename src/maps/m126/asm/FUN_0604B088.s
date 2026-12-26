/* FUN_0604B088: the disc's 0604B088-0604B0BB */
    .global FUN_0604B088
FUN_0604B088:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_0604B068_0604B0B0, r1
    jsr @r1
    exts.w r8, r8
    mov.l .L_x04_slot_44_0604B0B4, r1
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_25_0604B0B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604B068_0604B0B0:
    .4byte FUN_0604B068
.L_x04_slot_44_0604B0B4:
    .4byte x04_slot_44
.L_x03_slot_25_0604B0B8:
    .4byte x03_slot_25
