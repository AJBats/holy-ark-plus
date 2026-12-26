/* FUN_0604A9B0: the disc's 0604A9B0-0604AAAB */
    .global FUN_0604A9B0
FUN_0604A9B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA70, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA6A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AA60
    mov.l .L_main_VAR_060262C8_0604AA74, r8
    mov r8, r1
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604AA78, r1
    jsr @r1
    mov.w @r8, r5
    mov.l .L_x04_slot_1_0604AA7C, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x20, r4
    add #-0x8, r8
    mov.w .L_wpool_0604AA6C, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_51_0604AA80, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604AA6E, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604BA00_0604AA84, r1
    mov #-0x1, r5
    jsr @r1
    mov #0xC, r4
    mov.l .L_FUN_0604B9D4_0604AA88, r8
    mov #-0x1, r5
    jsr @r8
    mov #0xD, r4
    mov #-0x1, r5
    jsr @r8
    mov #0x9, r4
    mov.l .L_FUN_0604B93C_0604AA8C, r1
    jsr @r1
    mov #0xC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x04_slot_71_0604AA90, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x10, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_47_0604AA94, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604AA98, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    mov.l .L_pool_0604AA9C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604AAA0, r9
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_16_0604AAA4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604A658_0604AAA8, r1
    jsr @r1
    nop
.L_0604AA60:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA6A:
    .2byte 0x0177
.L_wpool_0604AA6C:
    .2byte 0x0645
.L_wpool_0604AA6E:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604AA70:
    .4byte x04_slot_138
.L_main_VAR_060262C8_0604AA74:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604AA78:
    .4byte main_FUN_06017464
.L_x04_slot_1_0604AA7C:
    .4byte x04_slot_1
.L_x04_slot_51_0604AA80:
    .4byte x04_slot_51
.L_FUN_0604BA00_0604AA84:
    .4byte FUN_0604BA00
.L_FUN_0604B9D4_0604AA88:
    .4byte FUN_0604B9D4
.L_FUN_0604B93C_0604AA8C:
    .4byte FUN_0604B93C
.L_x04_slot_71_0604AA90:
    .4byte x04_slot_71
.L_x04_slot_47_0604AA94:
    .4byte x04_slot_47
.L_x03_slot_25_0604AA98:
    .4byte x03_slot_25
.L_pool_0604AA9C:
    .4byte 0x00008000
.L_x03_slot_78_0604AAA0:
    .4byte x03_slot_78
.L_x04_slot_16_0604AAA4:
    .4byte x04_slot_16
.L_FUN_0604A658_0604AAA8:
    .4byte FUN_0604A658
