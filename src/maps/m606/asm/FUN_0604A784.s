/* FUN_0604A784: the disc's 0604A784-0604A89F */
    .global FUN_0604A784
FUN_0604A784:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604A868, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r14
    tst r14, r14
    bt .L_0604A852
    mov.l .L_x04_slot_138_0604A86C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A864, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A848
    mov.l .L_x03_slot_84_0604A870, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r10
    mov.l .L_x03_slot_25_0604A874, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_29_0604A878, r2
    mov.l .L_DAT_0604B54C_0604A87C, r5
    mov.l @r2, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_1_0604A880, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_39_0604A884, r9
    mov.l .L_pool_0604A888, r13
    mov.l r10, @-r15
    mov r13, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604A88C, r7
    mov #0x0, r12
    mov.l r12, @-r15
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_54_0604A890, r1
    mov r10, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_55_0604A894, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x03_slot_29_0604A878, r2
    mov.l .L_DAT_0604B54C_0604A87C, r5
    mov.l @r2, r0
    jsr @r0
    mov r14, r4
    mov.l r12, @-r15
    mov r13, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_pool_0604A898, r5
    mov.l r10, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    add #0x10, r15
.L_0604A848:
    mov.l .L_x04_slot_139_0604A89C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A866, r4
    jsr @r0
    nop
.L_0604A852:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A864:
    .2byte 0x0285
.L_wpool_0604A866:
    .2byte 0x0289
    .balign 4
.L_x03_slot_19_0604A868:
    .4byte x03_slot_19
.L_x04_slot_138_0604A86C:
    .4byte x04_slot_138
.L_x03_slot_84_0604A870:
    .4byte x03_slot_84
.L_x03_slot_25_0604A874:
    .4byte x03_slot_25
.L_x03_slot_29_0604A878:
    .4byte x03_slot_29
.L_DAT_0604B54C_0604A87C:
    .4byte DAT_0604B54C
.L_x04_slot_1_0604A880:
    .4byte x04_slot_1
.L_x04_slot_39_0604A884:
    .4byte x04_slot_39
.L_pool_0604A888:
    .4byte 0xFA600000
.L_pool_0604A88C:
    .4byte 0xFB000000
.L_x04_slot_54_0604A890:
    .4byte x04_slot_54
.L_x04_slot_55_0604A894:
    .4byte x04_slot_55
.L_pool_0604A898:
    .4byte 0x270F0000
.L_x04_slot_139_0604A89C:
    .4byte x04_slot_139
