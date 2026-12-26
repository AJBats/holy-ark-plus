/* FUN_0604F114: the disc's 0604F114-0604F1BB */
    .global FUN_0604F114
FUN_0604F114:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    mov r9, r13
    mov.l .L_x03_slot_44_0604F1AC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r11
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r12
    mov.l @r8, r8
    mov #0x9, r4
    jsr @r8
    mov.l r8, @r15
    mov r0, r10
    mov r9, r0
    cmp/eq #0x8, r0
    bf/s .L_0604F156
    cmp/eq #0x9, r0
    mov.l .L_FUN_0604FC94_0604F1B0, r0
    jsr @r0
    mov r9, r4
    mov r9, r0
    cmp/eq #0x9, r0
.L_0604F156:
    bf/s .L_0604F176
    mov r9, r0
    mov.l .L_x03_slot_30_0604F1B4, r8
    mov #0x16, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov #0x11, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov #0x12, r5
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov r9, r0
.L_0604F176:
    cmp/eq #0xA, r0
    bf/s .L_0604F194
    mov #0x17, r5
    mov.l .L_x03_slot_30_0604F1B4, r8
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov #0x12, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov #0x11, r5
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
.L_0604F194:
    mov.l .L_FUN_0604ECA4_0604F1B8, r0
    jsr @r0
    mov r13, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F1AC:
    .4byte x03_slot_44
.L_FUN_0604FC94_0604F1B0:
    .4byte FUN_0604FC94
.L_x03_slot_30_0604F1B4:
    .4byte x03_slot_30
.L_FUN_0604ECA4_0604F1B8:
    .4byte FUN_0604ECA4
