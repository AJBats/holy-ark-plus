/* FUN_0604B184: the disc's 0604B184-0604B203 */
    .global FUN_0604B184
FUN_0604B184:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0604C2C8_0604B1F0, r11
    mov.l @r11, r1
    mov.l .L_pool_0604B1F4, r2
    dmuls.l r2, r1
    mov.l .L_x04_slot_51_0604B1F8, r12
    mov.l @r12, r0
    sts mach, r4
    shll r1
    subc r1, r1
    jsr @r0
    sub r1, r4
    mov.l .L_x04_slot_46_0604B1FC, r9
    mov.w .L_wpool_0604B1EA, r10
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_25_0604B200, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B1EC, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r12, r0
    jsr @r0
    mov.l @r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B1EA:
    .2byte 0xEAAB
.L_wpool_0604B1EC:
    .2byte 0x2AAA
    .2byte 0x0000
    .balign 4
.L_DAT_0604C2C8_0604B1F0:
    .4byte DAT_0604C2C8
.L_pool_0604B1F4:
    .4byte 0x55555556
.L_x04_slot_51_0604B1F8:
    .4byte x04_slot_51
.L_x04_slot_46_0604B1FC:
    .4byte x04_slot_46
.L_x03_slot_25_0604B200:
    .4byte x03_slot_25
