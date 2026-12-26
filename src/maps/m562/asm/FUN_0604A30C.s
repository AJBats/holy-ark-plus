/* FUN_0604A30C: the disc's 0604A30C-0604A417 */
    .global FUN_0604A30C
FUN_0604A30C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r13
    mov.l .L_x03_slot_19_0604A3E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov r0, r14
    mov.l .L_x04_slot_21_0604A3E4, r8
    mov.l @r8, r0
    mov.l .L_pool_0604A3E8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A3D4, r4
    mov.l .L_main_FUN_06015A90_0604A3EC, r2
    jsr @r2
    nop
    mov.l .L_x05_slot_12_0604A3F0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A2FC_0604A3F4, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_0604A3F8, r0
    jsr @r0
    nop
    mov.l @r8, r0
    mov.l .L_pool_0604A3FC, r4
    jsr @r0
    nop
    tst r14, r14
    bt/s .L_0604A3B0
    mov r14, r11
    mov.w .L_wpool_0604A3D6, r1
    add r1, r11
    mov #-0x60, r1
    mov.b r1, @r11
    mov.l .L_x03_slot_64_0604A400, r2
    mov.l @r2, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604A3D8, r1
    mov r14, r12
    add r1, r12
    mov #0x43, r2
    mov.b r2, @r12
    mov r14, r10
    add #0x76, r10
    mov.w .L_wpool_0604A3DA, r9
    mov.w r9, @r10
    mov.l .L_x04_slot_54_0604A404, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_55_0604A408, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x03_slot_13_0604A40C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A410, r4
    jsr @r0
    nop
    mov #0x69, r1
    mov.b r1, @r11
    mov.l .L_x03_slot_64_0604A400, r2
    mov.l @r2, r0
    jsr @r0
    mov r14, r4
    mov #0x43, r2
    mov.b r2, @r12
    mov.w r9, @r10
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov r13, r4
.L_0604A3B0:
    mov.l .L_x04_slot_22_0604A414, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3DC, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A3DE, r4
    mov.l .L_main_FUN_06015A90_0604A3EC, r2
    jsr @r2
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3D4:
    .2byte 0x009F
.L_wpool_0604A3D6:
    .2byte 0x0104
.L_wpool_0604A3D8:
    .2byte 0x0105
.L_wpool_0604A3DA:
    .2byte 0x012A
.L_wpool_0604A3DC:
    .2byte 0x4CCC
.L_wpool_0604A3DE:
    .2byte 0x00A0
    .balign 4
.L_x03_slot_19_0604A3E0:
    .4byte x03_slot_19
.L_x04_slot_21_0604A3E4:
    .4byte x04_slot_21
.L_pool_0604A3E8:
    .4byte 0x00010000
.L_main_FUN_06015A90_0604A3EC:
    .4byte main_FUN_06015A90
.L_x05_slot_12_0604A3F0:
    .4byte x05_slot_12
.L_DAT_0604A2FC_0604A3F4:
    .4byte DAT_0604A2FC
.L_main_FUN_060154C0_0604A3F8:
    .4byte main_FUN_060154C0
.L_pool_0604A3FC:
    .4byte 0x00030000
.L_x03_slot_64_0604A400:
    .4byte x03_slot_64
.L_x04_slot_54_0604A404:
    .4byte x04_slot_54
.L_x04_slot_55_0604A408:
    .4byte x04_slot_55
.L_x03_slot_13_0604A40C:
    .4byte x03_slot_13
.L_pool_0604A410:
    .4byte 0x00290000
.L_x04_slot_22_0604A414:
    .4byte x04_slot_22
