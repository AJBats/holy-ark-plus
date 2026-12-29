/* FUN_060500DC: the disc's 060500DC-06050167 */
    .global FUN_060500DC
FUN_060500DC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0605014C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_060500F4
    mov r8, r0
    bra .L_06050140
    mov #-0x1, r0
.L_060500F4:
    mov.w .L_wpool_06050146, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06050148, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050B10_06050150, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_06050124
    mov.l .L_FUN_06050688_06050154, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050158, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0605015C, r1
    mov.l .L_DAT_060519A0_06050160, r5
    bra .L_0605013A
    mov.l @r1, r0
.L_06050124:
    mov.l .L_FUN_06050688_06050154, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050158, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0605015C, r1
    mov.l .L_DAT_06051A04_06050164, r5
    mov.l @r1, r0
.L_0605013A:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_06050140:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050146:
    .2byte 0x00CC
.L_wpool_06050148:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0605014C:
    .4byte x03_slot_44
.L_FUN_06050B10_06050150:
    .4byte FUN_06050B10
.L_FUN_06050688_06050154:
    .4byte FUN_06050688
.L_x03_slot_30_06050158:
    .4byte x03_slot_30
.L_x03_slot_29_0605015C:
    .4byte x03_slot_29
.L_DAT_060519A0_06050160:
    .4byte DAT_060519A0
.L_DAT_06051A04_06050164:
    .4byte DAT_06051A04
