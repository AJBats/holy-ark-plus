/* FUN_0604A2A0: the disc's 0604A2A0-0604A4E7 */
    .global FUN_0604A2A0
FUN_0604A2A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    mov.l .L_pool_0604A3F8, r1
    jsr @r1
    mov #0xF, r4
    mov.l .L_pool_0604A3FC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A53C_0604A400, r4
    jsr @r0
    mov #-0x1, r14
    mov.l .L_pool_0604A404, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A558_0604A408, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_06017540_0604A40C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_pool_0604A410, r13
    mov #0x10, r1
.L_0604A2D8:
    mov.w r1, @r15
    mov r15, r1
    add #0x2, r1
    mov.w r14, @r1
    mov.l .L_pool_0604A414, r1
    mov.l r1, @(4, r15)
    mov #0x0, r1
    mov.l r1, @(8, r15)
    mov.l r13, @(12, r15)
    mov.l .L_DAT_0604A568_0604A418, r1
    mov.l r1, @(16, r15)
    mov.w .L_wpool_0604A3F0, r1
    mov.l r1, @(20, r15)
    mov r15, r1
    add #0x18, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov r15, r1
    add #0x19, r1
    mov.b r2, @r1
    mov r15, r8
    add #0x1C, r8
    mov.l .L_main_FUN_0601F360_0604A41C, r1
    mov #0x1C, r6
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.w r14, @r8
    mov.l .L_pool_0604A420, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_0604A424, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r8
    mov.l .L_main_VAR_060218AC_0604A428, r1
    mov.w @r1, r12
    mov.l .L_pool_0604A42C, r11
    mov.l .L_pool_0604A430, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_0604A434, r10
    mov #0x1D, r9
.L_0604A332:
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r9, r8
    bf .L_0604A332
    mov.l .L_pool_0604A438, r1
    mov.l .L_pool_0604A43C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_pool_0604A440, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r9
    mov.l .L_pool_0604A444, r1
    mov #0x0, r6
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_pool_0604A448, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov #0x10, r8
.L_0604A36A:
    mov.l r13, @(4, r15)
    mov.l r11, @(12, r15)
    mov.w r8, @r15
    mov.l .L_pool_0604A44C, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov.l .L_pool_0604A450, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_0604A3A8
    mov r8, r1
    mov.w .L_wpool_0604A3F2, r1
    mov.b @(r0, r1), r0
    and #0x80, r0
    tst r0, r0
    bt/s .L_0604A39E
    mov r9, r1
    mov.l .L_pool_0604A434, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    bra .L_0604A3A8
    mov r8, r1
.L_0604A39E:
    add #0x1, r1
    exts.w r1, r9
    mov.l .L_pool_0604A454, r1
    add r1, r11
    mov r8, r1
.L_0604A3A8:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7F, r1
    cmp/gt r1, r8
    bf .L_0604A36A
    mov.l .L_FUN_0604A4E8_0604A458, r8
.L_0604A3B4:
    mov.l .L_main_DAT_0601F5F4_0604A45C, r1
    mov.w @r1, r1
    extu.w r1, r0
    mov.w .L_wpool_0604A3F4, r1
    cmp/eq r1, r0
    bt/s .L_0604A4B0
    cmp/gt r1, r0
    bt/s .L_0604A46C
    cmp/eq #0x20, r0
    bt/s .L_0604A4B4
    mov #0x20, r1
    cmp/gt r1, r0
    bt/s .L_0604A3DC
    cmp/eq #0x8, r0
    bt/s .L_0604A4C0
    cmp/eq #0x10, r0
    bt/s .L_0604A4C6
    mov #0x9, r4
    bra .L_0604A4CA
    nop
.L_0604A3DC:
    mov.w .L_wpool_0604A3F6, r1
    cmp/eq r1, r0
    bt/s .L_0604A4C4
    cmp/gt r1, r0
    bt/s .L_0604A460
    cmp/eq #0x40, r0
    bt/s .L_0604A4C6
    mov #0x3, r4
    bra .L_0604A4CA
    nop
.L_wpool_0604A3F0:
    .2byte 0x0512
.L_wpool_0604A3F2:
    .2byte 0x0105
.L_wpool_0604A3F4:
    .2byte 0x0200
.L_wpool_0604A3F6:
    .2byte 0x0080
    .balign 4
.L_pool_0604A3F8:
    .4byte 0x06015A5C
.L_pool_0604A3FC:
    .4byte 0x0608201C
.L_DAT_0604A53C_0604A400:
    .4byte DAT_0604A53C
.L_pool_0604A404:
    .4byte 0x06082020
.L_DAT_0604A558_0604A408:
    .4byte DAT_0604A558
.L_main_FUN_06017540_0604A40C:
    .4byte main_FUN_06017540
.L_pool_0604A410:
    .4byte 0xFFB00000
.L_pool_0604A414:
    .4byte 0xFF9C0000
.L_DAT_0604A568_0604A418:
    .4byte DAT_0604A568
.L_main_FUN_0601F360_0604A41C:
    .4byte main_FUN_0601F360
.L_pool_0604A420:
    .4byte 0x0603C058
.L_pool_0604A424:
    .4byte 0x0606C130
.L_main_VAR_060218AC_0604A428:
    .4byte main_VAR_060218AC
.L_pool_0604A42C:
    .4byte 0xFF600000
.L_pool_0604A430:
    .4byte 0x0603C054
.L_pool_0604A434:
    .4byte 0x0603C070
.L_pool_0604A438:
    .4byte 0x0603C034
.L_pool_0604A43C:
    .4byte 0x00280000
.L_pool_0604A440:
    .4byte 0x0603C0D8
.L_pool_0604A444:
    .4byte 0x06092004
.L_pool_0604A448:
    .4byte 0x0603C030
.L_pool_0604A44C:
    .4byte 0x0603C01C
.L_pool_0604A450:
    .4byte 0x0603C04C
.L_pool_0604A454:
    .4byte 0x00500000
.L_FUN_0604A4E8_0604A458:
    .4byte FUN_0604A4E8
.L_main_DAT_0601F5F4_0604A45C:
    .4byte main_DAT_0601F5F4
.L_0604A460:
    mov.w .L_wpool_0604A4D4, r1
    cmp/eq r1, r0
    bt/s .L_0604A4C6
    movt r4
    bra .L_0604A4CA
    nop
.L_0604A46C:
    mov.w .L_wpool_0604A4D6, r1
    cmp/eq r1, r0
    bt/s .L_0604A4B8
    cmp/gt r1, r0
    bt .L_0604A48E
    mov.w .L_wpool_0604A4D8, r1
    cmp/eq r1, r0
    bt/s .L_0604A4C6
    mov #0x0, r4
    mov.w .L_wpool_0604A4DA, r1
    cmp/eq r1, r0
    bf/s .L_0604A48A
    mov #0x10, r1
    bra .L_0604A2D8
    nop
.L_0604A48A:
    bra .L_0604A4CA
    nop
.L_0604A48E:
    mov.w .L_wpool_0604A4DC, r1
    cmp/eq r1, r0
    bt/s .L_0604A4BC
    cmp/gt r1, r0
    bt .L_0604A4A4
    mov.w .L_wpool_0604A4DE, r1
    cmp/eq r1, r0
    bt/s .L_0604A4C6
    mov #0xD, r4
    bra .L_0604A4CA
    nop
.L_0604A4A4:
    mov.l .L_pool_0604A4E0, r1
    cmp/eq r1, r0
    bt/s .L_0604A4C6
    mov #0xB, r4
    bra .L_0604A4CA
    nop
.L_0604A4B0:
    bra .L_0604A4C6
    mov #0x2, r4
.L_0604A4B4:
    bra .L_0604A4C6
    mov #0x4, r4
.L_0604A4B8:
    bra .L_0604A4C6
    mov #0xA, r4
.L_0604A4BC:
    bra .L_0604A4C6
    mov #0xC, r4
.L_0604A4C0:
    bra .L_0604A4C6
    mov #0x5, r4
.L_0604A4C4:
    mov #0x6, r4
.L_0604A4C6:
    jsr @r8
    nop
.L_0604A4CA:
    mov.l .L_main_FUN_06014DDC_0604A4E4, r1
    jsr @r1
    mov #0x1, r4
    bra .L_0604A3B4
    nop
.L_wpool_0604A4D4:
    .2byte 0x0100
.L_wpool_0604A4D6:
    .2byte 0x1000
.L_wpool_0604A4D8:
    .2byte 0x0400
.L_wpool_0604A4DA:
    .2byte 0x0800
.L_wpool_0604A4DC:
    .2byte 0x4000
.L_wpool_0604A4DE:
    .2byte 0x2000
    .balign 4
.L_pool_0604A4E0:
    .4byte 0x00008000
.L_main_FUN_06014DDC_0604A4E4:
    .4byte main_FUN_06014DDC
