/* FUN_0604AA88: the disc's 0604AA88-0604AB33 */
    .global FUN_0604AA88
FUN_0604AA88:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AB04, r1
    mov.w .L_wpool_0604AAFE, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AAE2
    movt r5
    mov.l .L_x04_slot_56_0604AB08, r2
    mov.l .L_pool_0604AB0C, r7
    mov.l .L_pool_0604AB10, r6
    mov.l .L_pool_0604AB14, r4
    mov.l .L_pool_0604AB18, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604AB1C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604AB20, r2
    mov.w .L_wpool_0604AB00, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AB24, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604AB28, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_57_0604AB2C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604AAF8
    add #0x8, r15
.L_0604AAE2:
    mov.l .L_main_VAR_060262C0_0604AB20, r2
    mov.w .L_wpool_0604AB02, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AB24, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604AB30, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604AAF8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AAFE:
    .2byte 0x0157
.L_wpool_0604AB00:
    .2byte 0x065B
.L_wpool_0604AB02:
    .2byte 0x0657
    .balign 4
.L_x04_slot_138_0604AB04:
    .4byte x04_slot_138
.L_x04_slot_56_0604AB08:
    .4byte x04_slot_56
.L_pool_0604AB0C:
    .4byte 0x00750000
.L_pool_0604AB10:
    .4byte 0xFE840000
.L_pool_0604AB14:
    .4byte 0x00C30000
.L_pool_0604AB18:
    .4byte 0xFE570000
.L_x04_slot_5_0604AB1C:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604AB20:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AB24:
    .4byte x04_slot_10
.L_x04_slot_54_0604AB28:
    .4byte x04_slot_54
.L_x04_slot_57_0604AB2C:
    .4byte x04_slot_57
.L_x04_slot_139_0604AB30:
    .4byte x04_slot_139
