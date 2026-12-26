/* FUN_0604A260: the disc's 0604A260-0604A2DF */
    .global FUN_0604A260
FUN_0604A260:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A2C8, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_11_0604A2CC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C9CC_0604A2D0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A2D4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CA90_0604A2D8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_19_0604A2DC, r10
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r2
    mov.w .L_wpool_0604A2C2, r9
    mov r2, r1
    add r9, r1
    mov.b @r1, r0
    mov.w .L_wpool_0604A2C4, r8
    or #0x80, r0
    mov.b r0, @r1
    mov r2, r1
    add #0x76, r1
    mov.w r8, @r1
    mov.l @r10, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r2
    mov r2, r1
    add r9, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    mov r2, r1
    add #0x76, r1
    mov.w r8, @r1
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2C2:
    .2byte 0x0105
.L_wpool_0604A2C4:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A2C8:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A2CC:
    .4byte x04_slot_11
.L_DAT_0604C9CC_0604A2D0:
    .4byte DAT_0604C9CC
.L_x04_slot_14_0604A2D4:
    .4byte x04_slot_14
.L_DAT_0604CA90_0604A2D8:
    .4byte DAT_0604CA90
.L_x03_slot_19_0604A2DC:
    .4byte x03_slot_19
