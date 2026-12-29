/* FUN_0604AC18: the disc's 0604AC18-0604ACF7 */
    .global FUN_0604AC18
FUN_0604AC18:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ACC4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604ACB6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AC94
    mov.l .L_main_VAR_06021710_0604ACC8, r1
    mov.l .L_x03_slot_71_0604ACCC, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604ACB8, r1
    cmp/eq r1, r2
    bf .L_0604AC94
    mov.l .L_x03_slot_114_0604ACD0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604ACD4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604ACBA, r5
    mov.w .L_wpool_0604ACBC, r4
    mov.l .L_FUN_0604BE24_0604ACD8, r0
    jsr @r0
    nop
    mov.l .L_VAR_0604C9D4_0604ACDC, r2
    mov #0x5, r1
    mov.w r1, @r2
    mov.l @r8, r0
    mov.w .L_wpool_0604ACBE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AC74
    mov #0x34, r4
    mov.l .L_x04_slot_68_0604ACE0, r1
    bra .L_0604AC7A
    mov.l @r1, r0
.L_0604AC74:
    mov.l .L_x04_slot_68_0604ACE0, r1
    mov.l @r1, r0
    mov #0x33, r4
.L_0604AC7A:
    jsr @r0
    nop
    mov.l .L_x04_slot_51_0604ACE4, r1
    mov.l @r1, r0
    mov.l .L_pool_0604ACE8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_78_0604ACEC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604AC9E
    nop
.L_0604AC94:
    mov.l .L_x04_slot_139_0604ACF0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ACB6, r4
    jsr @r0
    nop
.L_0604AC9E:
    mov.l .L_x04_slot_140_0604ACF4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604ACC0, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604ACBA, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604ACB6:
    .2byte 0x016D
.L_wpool_0604ACB8:
    .2byte 0xC000
.L_wpool_0604ACBA:
    .2byte 0x016F
.L_wpool_0604ACBC:
    .2byte 0x0170
.L_wpool_0604ACBE:
    .2byte 0x0177
.L_wpool_0604ACC0:
    .2byte 0x016E
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604ACC4:
    .4byte x04_slot_138
.L_main_VAR_06021710_0604ACC8:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604ACCC:
    .4byte x03_slot_71
.L_x03_slot_114_0604ACD0:
    .4byte x03_slot_114
.L_x03_slot_25_0604ACD4:
    .4byte x03_slot_25
.L_FUN_0604BE24_0604ACD8:
    .4byte FUN_0604BE24
.L_VAR_0604C9D4_0604ACDC:
    .4byte VAR_0604C9D4
.L_x04_slot_68_0604ACE0:
    .4byte x04_slot_68
.L_x04_slot_51_0604ACE4:
    .4byte x04_slot_51
.L_pool_0604ACE8:
    .4byte 0x0000B333
.L_x03_slot_78_0604ACEC:
    .4byte x03_slot_78
.L_x04_slot_139_0604ACF0:
    .4byte x04_slot_139
.L_x04_slot_140_0604ACF4:
    .4byte x04_slot_140
