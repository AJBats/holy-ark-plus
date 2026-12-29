/* FUN_0604BF48: the disc's 0604BF48-0604BFDF */
    .global FUN_0604BF48
FUN_0604BF48:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r8
    exts.w r8, r8
    mov.l .L_x04_slot_1_0604BFC0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_x04_slot_139_0604BFC4, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x04_slot_39_0604BFC8, r1
    mov.l .L_pool_0604BFCC, r5
    mov #0x1, r11
    mov.l r11, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_37_0604BFD0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x29, r4
    tst r0, r0
    bf/s .L_0604BF92
    add #0x4, r15
    mov.l @r10, r0
    jsr @r0
    mov r9, r4
    bra .L_0604BFB4
    lds.l @r15+, pr
.L_0604BF92:
    mov.l .L_x04_slot_140_0604BFD4, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_06021880_0604BFD8, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604BFDC, r1
    mov.l r11, @(12, r1)
    lds.l @r15+, pr
.L_0604BFB4:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604BFC0:
    .4byte x04_slot_1
.L_x04_slot_139_0604BFC4:
    .4byte x04_slot_139
.L_x04_slot_39_0604BFC8:
    .4byte x04_slot_39
.L_pool_0604BFCC:
    .4byte 0x270F0000
.L_x03_slot_37_0604BFD0:
    .4byte x03_slot_37
.L_x04_slot_140_0604BFD4:
    .4byte x04_slot_140
.L_main_VAR_06021880_0604BFD8:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604BFDC:
    .4byte main_VAR_060214D0
