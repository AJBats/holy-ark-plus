/* FUN_0604A374: the disc's 0604A374-0604A467 */
    .global FUN_0604A374
FUN_0604A374:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_11_0604A410, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B520_0604A414, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A418, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B5C8_0604A41C, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A420, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B5AC_0604A424, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A428, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A40E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A3C0
    mov.l .L_VAR_0604B75C_0604A42C, r8
    mov.l .L_x01_slot_42_0604A430, r2
    mov.l .L_pool_0604A434, r6
    mov.l .L_DAT_0604B29C_0604A438, r5
    mov.l .L_DAT_0604B518_0604A43C, r4
    mov.l .L_pool_0604A440, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    bra .L_0604A3EA
    add #0x4, r15
.L_0604A3C0:
    mov.l .L_VAR_0604B75C_0604A42C, r8
    mov.l .L_x01_slot_42_0604A430, r2
    mov.l .L_pool_0604A434, r6
    mov.l .L_DAT_0604B384_0604A444, r5
    mov.l .L_DAT_0604B518_0604A43C, r4
    mov.l .L_pool_0604A440, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r8
    mov.l .L_x04_slot_39_0604A448, r2
    mov.l .L_pool_0604A44C, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    add #0x8, r15
.L_0604A3EA:
    mov.l .L_VAR_0604B75E_0604A450, r8
    mov.l .L_x01_slot_42_0604A430, r2
    mov.l .L_pool_0604A454, r7
    mov.l .L_pool_0604A458, r6
    mov.l .L_DAT_0604B398_0604A45C, r5
    mov.l .L_pool_0604A440, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov.l .L_DAT_0604B294_0604A460, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A5D4_0604A464, r1
    jsr @r1
    mov.w r0, @r8
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A40E:
    .2byte 0x022A
    .balign 4
.L_x04_slot_11_0604A410:
    .4byte x04_slot_11
.L_DAT_0604B520_0604A414:
    .4byte DAT_0604B520
.L_x04_slot_14_0604A418:
    .4byte x04_slot_14
.L_DAT_0604B5C8_0604A41C:
    .4byte DAT_0604B5C8
.L_x01_slot_43_0604A420:
    .4byte x01_slot_43
.L_DAT_0604B5AC_0604A424:
    .4byte DAT_0604B5AC
.L_x04_slot_138_0604A428:
    .4byte x04_slot_138
.L_VAR_0604B75C_0604A42C:
    .4byte VAR_0604B75C
.L_x01_slot_42_0604A430:
    .4byte x01_slot_42
.L_pool_0604A434:
    .4byte 0xFB780000
.L_DAT_0604B29C_0604A438:
    .4byte DAT_0604B29C
.L_DAT_0604B518_0604A43C:
    .4byte DAT_0604B518
.L_pool_0604A440:
    .4byte 0x10680000
.L_DAT_0604B384_0604A444:
    .4byte DAT_0604B384
.L_x04_slot_39_0604A448:
    .4byte x04_slot_39
.L_pool_0604A44C:
    .4byte 0x270F0000
.L_VAR_0604B75E_0604A450:
    .4byte VAR_0604B75E
.L_pool_0604A454:
    .4byte 0x000F0000
.L_pool_0604A458:
    .4byte 0x02580000
.L_DAT_0604B398_0604A45C:
    .4byte DAT_0604B398
.L_DAT_0604B294_0604A460:
    .4byte DAT_0604B294
.L_FUN_0604A5D4_0604A464:
    .4byte FUN_0604A5D4
