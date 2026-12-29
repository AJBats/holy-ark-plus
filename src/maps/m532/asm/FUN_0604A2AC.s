/* FUN_0604A2AC: the disc's 0604A2AC-0604A373 */
    .global FUN_0604A2AC
FUN_0604A2AC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A330, r1
    jsr @r1
    mov #0x4, r4
    mov.l .L_x04_slot_11_0604A334, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B520_0604A338, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A33C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B5C8_0604A340, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A344, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B5AC_0604A348, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A34C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A32E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A2FE
    mov.l .L_VAR_0604B75C_0604A350, r8
    mov.l .L_x01_slot_42_0604A354, r2
    mov.l .L_pool_0604A358, r6
    mov.l .L_DAT_0604B29C_0604A35C, r5
    mov.l .L_DAT_0604B518_0604A360, r4
    mov.l .L_pool_0604A364, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    bra .L_0604A328
    add #0x4, r15
.L_0604A2FE:
    mov.l .L_VAR_0604B75C_0604A350, r8
    mov.l .L_x01_slot_42_0604A354, r2
    mov.l .L_pool_0604A358, r6
    mov.l .L_DAT_0604B384_0604A368, r5
    mov.l .L_DAT_0604B518_0604A360, r4
    mov.l .L_pool_0604A364, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    mov.l .L_x04_slot_39_0604A36C, r2
    mov.l .L_pool_0604A370, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    add #0x8, r15
.L_0604A328:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A32E:
    .2byte 0x022A
    .balign 4
.L_main_FUN_06015A90_0604A330:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A334:
    .4byte x04_slot_11
.L_DAT_0604B520_0604A338:
    .4byte DAT_0604B520
.L_x04_slot_14_0604A33C:
    .4byte x04_slot_14
.L_DAT_0604B5C8_0604A340:
    .4byte DAT_0604B5C8
.L_x01_slot_43_0604A344:
    .4byte x01_slot_43
.L_DAT_0604B5AC_0604A348:
    .4byte DAT_0604B5AC
.L_x04_slot_138_0604A34C:
    .4byte x04_slot_138
.L_VAR_0604B75C_0604A350:
    .4byte VAR_0604B75C
.L_x01_slot_42_0604A354:
    .4byte x01_slot_42
.L_pool_0604A358:
    .4byte 0xFB780000
.L_DAT_0604B29C_0604A35C:
    .4byte DAT_0604B29C
.L_DAT_0604B518_0604A360:
    .4byte DAT_0604B518
.L_pool_0604A364:
    .4byte 0x10680000
.L_DAT_0604B384_0604A368:
    .4byte DAT_0604B384
.L_x04_slot_39_0604A36C:
    .4byte x04_slot_39
.L_pool_0604A370:
    .4byte 0x270F0000
