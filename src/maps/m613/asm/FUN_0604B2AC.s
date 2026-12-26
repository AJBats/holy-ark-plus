/* FUN_0604B2AC: the disc's 0604B2AC-0604B473 */
    .global FUN_0604B2AC
FUN_0604B2AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B3F0, r1
    jsr @r1
    mov #0x7, r4
    mov.l .L_x04_slot_11_0604B3F4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C610_0604B3F8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B3FC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C7A0_0604B400, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B404, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C744_0604B408, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B280_0604B40C, r4
    mov.l .L_main_FUN_06014A14_0604B410, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x01_slot_16_0604B414, r8
    mov.l .L_DAT_0604C524_0604B418, r9
    mov.w .L_wpool_0604B3DE, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604B3E0, r10
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604B3E2, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x04_slot_138_0604B41C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B3E4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B32C
    mov #0x1, r1
    mov.l .L_x04_slot_58_0604B420, r2
    mov.l .L_pool_0604B424, r7
    mov.l .L_pool_0604B428, r6
    mov.l .L_pool_0604B42C, r5
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604B83C_0604B430, r1
    mov #0x0, r5
    jsr @r1
    mov r10, r4
    bra .L_0604B33E
    nop
.L_0604B32C:
    mov.l .L_x04_slot_58_0604B420, r1
    mov.l .L_pool_0604B434, r7
    mov.l .L_pool_0604B428, r6
    mov.l .L_pool_0604B438, r5
    movt r3
    mov.l r3, @-r15
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604B33E:
    mov.l .L_x04_slot_138_0604B41C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B3E6, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B360
    mov #0x1, r1
    mov.l .L_x04_slot_58_0604B420, r2
    mov.l .L_pool_0604B43C, r5
    mov.w .L_wpool_0604B3DE, r4
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r7
    bra .L_0604B370
    mov r5, r6
.L_0604B360:
    mov.l .L_x04_slot_58_0604B420, r1
    mov.l .L_pool_0604B440, r7
    mov.l .L_pool_0604B428, r6
    mov.l .L_pool_0604B444, r5
    movt r3
    mov.l r3, @-r15
    mov.l @r1, r0
    mov.w .L_wpool_0604B3DE, r4
.L_0604B370:
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B41C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B3E8, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B38C
    mov.l .L_x01_slot_16_0604B414, r1
    mov.l .L_DAT_0604C558_0604B448, r5
    bra .L_0604B392
    mov.l @r1, r0
.L_0604B38C:
    mov.l .L_x01_slot_16_0604B414, r1
    mov.l .L_DAT_0604C534_0604B44C, r5
    mov.l @r1, r0
.L_0604B392:
    mov.w .L_wpool_0604B3EA, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_0602188A_0604B450, r1
    mov.w @r1, r0
    cmp/eq #0x1, r0
    bf .L_0604B3CA
    mov.l .L_main_VAR_060262C8_0604B454, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604B458, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_1_0604B45C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_DAT_0604C76E_0604B460, r7
    mov.l .L_DAT_0604C760_0604B464, r6
    mov.w .L_wpool_0604B3DE, r5
    mov.w .L_wpool_0604B3EC, r4
    mov.l .L_DAT_0604C776_0604B468, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B868_0604B46C, r1
    jsr @r1
    nop
    add #0x4, r15
.L_0604B3CA:
    mov.l .L_x04_slot_139_0604B470, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B3EE, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B3DE:
    .2byte 0x0B59
.L_wpool_0604B3E0:
    .2byte 0x0B5A
.L_wpool_0604B3E2:
    .2byte 0x0B0D
.L_wpool_0604B3E4:
    .2byte 0x0256
.L_wpool_0604B3E6:
    .2byte 0x0255
.L_wpool_0604B3E8:
    .2byte 0x0268
.L_wpool_0604B3EA:
    .2byte 0x0B0C
.L_wpool_0604B3EC:
    .2byte 0x4000
.L_wpool_0604B3EE:
    .2byte 0x00B5
    .balign 4
.L_main_FUN_06015A90_0604B3F0:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B3F4:
    .4byte x04_slot_11
.L_DAT_0604C610_0604B3F8:
    .4byte DAT_0604C610
.L_x04_slot_14_0604B3FC:
    .4byte x04_slot_14
.L_DAT_0604C7A0_0604B400:
    .4byte DAT_0604C7A0
.L_x01_slot_43_0604B404:
    .4byte x01_slot_43
.L_DAT_0604C744_0604B408:
    .4byte DAT_0604C744
.L_FUN_0604B280_0604B40C:
    .4byte FUN_0604B280
.L_main_FUN_06014A14_0604B410:
    .4byte main_FUN_06014A14
.L_x01_slot_16_0604B414:
    .4byte x01_slot_16
.L_DAT_0604C524_0604B418:
    .4byte DAT_0604C524
.L_x04_slot_138_0604B41C:
    .4byte x04_slot_138
.L_x04_slot_58_0604B420:
    .4byte x04_slot_58
.L_pool_0604B424:
    .4byte 0x0B680000
.L_pool_0604B428:
    .4byte 0xFED40000
.L_pool_0604B42C:
    .4byte 0xFD580000
.L_FUN_0604B83C_0604B430:
    .4byte FUN_0604B83C
.L_pool_0604B434:
    .4byte 0x02BC0000
.L_pool_0604B438:
    .4byte 0xEE580000
.L_pool_0604B43C:
    .4byte 0x03E80000
.L_pool_0604B440:
    .4byte 0x0F140000
.L_pool_0604B444:
    .4byte 0xFAD80000
.L_DAT_0604C558_0604B448:
    .4byte DAT_0604C558
.L_DAT_0604C534_0604B44C:
    .4byte DAT_0604C534
.L_main_VAR_0602188A_0604B450:
    .4byte main_VAR_0602188A
.L_main_VAR_060262C8_0604B454:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604B458:
    .4byte main_FUN_06017464
.L_x04_slot_1_0604B45C:
    .4byte x04_slot_1
.L_DAT_0604C76E_0604B460:
    .4byte DAT_0604C76E
.L_DAT_0604C760_0604B464:
    .4byte DAT_0604C760
.L_DAT_0604C776_0604B468:
    .4byte DAT_0604C776
.L_FUN_0604B868_0604B46C:
    .4byte FUN_0604B868
.L_x04_slot_139_0604B470:
    .4byte x04_slot_139
