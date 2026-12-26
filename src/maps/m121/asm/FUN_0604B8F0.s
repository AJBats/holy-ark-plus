/* FUN_0604B8F0: the disc's 0604B8F0-0604B93B */
    .global FUN_0604B8F0
FUN_0604B8F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_x03_slot_19_0604B930, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.w .L_wpool_0604B92C, r0
    mov #0x34, r1
    mov.b r1, @(r0, r9)
    mov.l .L_x03_slot_64_0604B934, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r9, r2
    add #0x76, r2
    mov.w .L_wpool_0604B92E, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_54_0604B938, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B92C:
    .2byte 0x0104
.L_wpool_0604B92E:
    .2byte 0x012A
    .balign 4
.L_x03_slot_19_0604B930:
    .4byte x03_slot_19
.L_x03_slot_64_0604B934:
    .4byte x03_slot_64
.L_x04_slot_54_0604B938:
    .4byte x04_slot_54
