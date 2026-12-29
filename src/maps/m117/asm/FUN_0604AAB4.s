/* FUN_0604AAB4: the disc's 0604AAB4-0604AB33 */
    .global FUN_0604AAB4
FUN_0604AAB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x01_slot_44_0604AB10, r9
    mov.l .L_pool_0604AB14, r8
    mov.l .L_x03_slot_72_0604AB18, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r4
    shll16 r4
    mov.l .L_main_FUN_060060CC_0604AB1C, r0
    jsr @r0
    mov r8, r5
    exts.w r0, r4
    add r4, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x04_slot_5_0604AB20, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604AB24, r2
    mov.w .L_wpool_0604AB0C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AB28, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_71_0604AB2C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_x04_slot_54_0604AB30, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB0C:
    .2byte 0x06CE
    .2byte 0x0000
    .balign 4
.L_x01_slot_44_0604AB10:
    .4byte x01_slot_44
.L_pool_0604AB14:
    .4byte 0x00800000
.L_x03_slot_72_0604AB18:
    .4byte x03_slot_72
.L_main_FUN_060060CC_0604AB1C:
    .4byte main_FUN_060060CC
.L_x04_slot_5_0604AB20:
    .4byte x04_slot_5
.L_main_VAR_060262C0_0604AB24:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AB28:
    .4byte x04_slot_10
.L_x04_slot_71_0604AB2C:
    .4byte x04_slot_71
.L_x04_slot_54_0604AB30:
    .4byte x04_slot_54
