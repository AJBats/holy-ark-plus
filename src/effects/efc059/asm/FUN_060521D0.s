/* FUN_060521D0: the disc's 060521D0-060522C3 */
    .global FUN_060521D0
FUN_060521D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x03_slot_14_060522A0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r10
    mov r0, r8
    mov.l .L_x03_slot_15_060522A4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r8, r8
    bt/s .L_0605227E
    extu.w r0, r9
    mov.l .L_x03_slot_5_060522A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0605228C, r0
    mov.b r10, @(r0, r8)
    mov.w .L_wpool_0605228E, r0
    mov.w r9, @(r0, r8)
    mov.l .L_x03_slot_64_060522AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    cmp/eq #-0x1, r0
    bf/s .L_0605221C
    mov #0x0, r5
    mov.w .L_wpool_06052290, r0
    mov #-0x80, r1
    bra .L_06052224
    mov.b r1, @(r0, r8)
.L_06052218:
    bra .L_0605227E
    mov.l r8, @r3
.L_0605221C:
    mov.l .L_x03_slot_30_060522B0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06052224:
    mov.w .L_wpool_06052292, r2
    mov.l .L_DAT_060539F4_060522B4, r1
    mov r8, r0
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_19_060522B8, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r2
    mov.w .L_wpool_06052294, r3
    mov.l @(r0, r3), r5
    mov.w .L_wpool_06052296, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06052298, r3
    sub r1, r5
    mov r2, r0
    mov.l @(r0, r3), r4
    mov.w .L_wpool_0605229A, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060060CC_060522BC, r0
    jsr @r0
    sub r1, r4
    mov r0, r2
    mov.w .L_wpool_0605229C, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    mov #0x0, r2
    mov.l .L_DAT_06053E10_060522C0, r6
    mov #0x3F, r7
    mov r2, r1
.L_06052266:
    shll2 r1
    mov r1, r3
    add r6, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_06052218
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_06052266
    mov r2, r1
.L_0605227E:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0605228C:
    .2byte 0x0104
.L_wpool_0605228E:
    .2byte 0x0082
.L_wpool_06052290:
    .2byte 0x0105
.L_wpool_06052292:
    .2byte 0x00BC
.L_wpool_06052294:
    .2byte 0x00B4
.L_wpool_06052296:
    .2byte 0x00D0
.L_wpool_06052298:
    .2byte 0x00AC
.L_wpool_0605229A:
    .2byte 0x00C8
.L_wpool_0605229C:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_14_060522A0:
    .4byte x03_slot_14
.L_x03_slot_15_060522A4:
    .4byte x03_slot_15
.L_x03_slot_5_060522A8:
    .4byte x03_slot_5
.L_x03_slot_64_060522AC:
    .4byte x03_slot_64
.L_x03_slot_30_060522B0:
    .4byte x03_slot_30
.L_DAT_060539F4_060522B4:
    .4byte DAT_060539F4
.L_x03_slot_19_060522B8:
    .4byte x03_slot_19
.L_main_FUN_060060CC_060522BC:
    .4byte main_FUN_060060CC
.L_DAT_06053E10_060522C0:
    .4byte DAT_06053E10
