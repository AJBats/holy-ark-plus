/* FUN_0604A354: the disc's 0604A354-0604A463 */
    .global FUN_0604A354
FUN_0604A354:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A410, r1
    jsr @r1
    mov #0x4, r4
    mov.l .L_x04_slot_11_0604A414, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B070_0604A418, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A41C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B0E0_0604A420, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A424, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B0C4_0604A428, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604B2AA_0604A42C, r8
    mov.l .L_x01_slot_42_0604A430, r12
    mov.l .L_pool_0604A434, r13
    mov.l .L_pool_0604A438, r14
    mov.l .L_DAT_0604B064_0604A43C, r4
    mov.l .L_pool_0604A440, r10
    mov.l r10, @-r15
    mov r13, r7
    mov.l @r12, r0
    mov.l .L_DAT_0604B02C_0604A444, r5
    jsr @r0
    mov r14, r6
    mov.w r0, @r8
    mov.l .L_x01_slot_21_0604A448, r11
    exts.w r0, r4
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l .L_pool_0604A44C, r9
    mov.l .L_VAR_0604B2A8_0604A450, r8
    mov.l .L_DAT_0604B06A_0604A454, r4
    mov r13, r7
    mov.l @r0, r1
    add r9, r1
    mov.l r1, @r0
    mov.l r10, @-r15
    mov.l @r12, r0
    mov.l .L_DAT_0604B02C_0604A444, r5
    jsr @r0
    mov r14, r6
    mov.w r0, @r8
    exts.w r0, r4
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l @r0, r1
    add r9, r1
    mov.l r1, @r0
    mov.l .L_x04_slot_138_0604A458, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A40C, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604A3FA
    add #0x8, r15
    mov.l .L_x04_slot_39_0604A45C, r1
    mov.l .L_pool_0604A460, r5
    movt r2
    mov.l r2, @-r15
    mov.l @r1, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0x9, r4
    add #0x4, r15
.L_0604A3FA:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A40C:
    .2byte 0x022F
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A410:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A414:
    .4byte x04_slot_11
.L_DAT_0604B070_0604A418:
    .4byte DAT_0604B070
.L_x04_slot_14_0604A41C:
    .4byte x04_slot_14
.L_DAT_0604B0E0_0604A420:
    .4byte DAT_0604B0E0
.L_x01_slot_43_0604A424:
    .4byte x01_slot_43
.L_DAT_0604B0C4_0604A428:
    .4byte DAT_0604B0C4
.L_VAR_0604B2AA_0604A42C:
    .4byte VAR_0604B2AA
.L_x01_slot_42_0604A430:
    .4byte x01_slot_42
.L_pool_0604A434:
    .4byte 0xFF740000
.L_pool_0604A438:
    .4byte 0xF7180000
.L_DAT_0604B064_0604A43C:
    .4byte DAT_0604B064
.L_pool_0604A440:
    .4byte 0x04880000
.L_DAT_0604B02C_0604A444:
    .4byte DAT_0604B02C
.L_x01_slot_21_0604A448:
    .4byte x01_slot_21
.L_pool_0604A44C:
    .4byte 0x4E200000
.L_VAR_0604B2A8_0604A450:
    .4byte VAR_0604B2A8
.L_DAT_0604B06A_0604A454:
    .4byte DAT_0604B06A
.L_x04_slot_138_0604A458:
    .4byte x04_slot_138
.L_x04_slot_39_0604A45C:
    .4byte x04_slot_39
.L_pool_0604A460:
    .4byte 0x270F0000
