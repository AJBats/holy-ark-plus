/* FUN_0604ADC8: the disc's 0604ADC8-0604AE37 */
    .global FUN_0604ADC8
FUN_0604ADC8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604AE2C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r9
    mov.w .L_wpool_0604AE24, r1
    add r9, r1
    mov.w @r1, r0
    mov #0x40, r8
    or #0x3, r0
    mov.w r0, @r1
    mov r8, r2
.L_0604ADE6:
    shll16 r2
    mov.l .L_pool_0604AE30, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604AE26, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(r0, r9)
    mov.l .L_x04_slot_1_0604AE34, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #-0x4, r8
    cmp/pl r8
    bt/s .L_0604ADE6
    mov r8, r2
    mov.w .L_wpool_0604AE28, r1
    add r9, r1
    mov.b @r1, r0
    or #0x80, r0
    mov.b r0, @r1
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AE24:
    .2byte 0x0084
.L_wpool_0604AE26:
    .2byte 0x008C
.L_wpool_0604AE28:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604AE2C:
    .4byte x03_slot_19
.L_pool_0604AE30:
    .4byte 0x51EB851F
.L_x04_slot_1_0604AE34:
    .4byte x04_slot_1
