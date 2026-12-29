/* FUN_060520D8: the disc's 060520D8-0605214B */
    .global FUN_060520D8
FUN_060520D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_DAT_06053A82_06052134, r10
    mov.l .L_main_FUN_06014E38_06052138, r9
.L_060520E6:
    mov.w @r10, r1
    tst r1, r1
    bt .L_060520FC
    jsr @r9
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x77, r1
    cmp/gt r1, r8
    bf .L_060520E6
.L_060520FC:
    mov.l .L_FUN_06053360_0605213C, r4
    mov.l .L_main_FUN_06014A9C_06052140, r0
    jsr @r0
    mov #0x0, r8
    mov.l .L_DAT_06053A90_06052144, r9
    mov r8, r0
.L_06052108:
    shll2 r0
    mov.l @(r0, r9), r4
    tst r4, r4
    bt/s .L_0605211C
    mov r8, r1
    mov.l .L_x03_slot_4_06052148, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r8, r1
.L_0605211C:
    add #0x1, r1
    exts.w r1, r8
    mov #0x3F, r1
    cmp/gt r1, r8
    bf/s .L_06052108
    mov r8, r0
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053A82_06052134:
    .4byte DAT_06053A82
.L_main_FUN_06014E38_06052138:
    .4byte main_FUN_06014E38
.L_FUN_06053360_0605213C:
    .4byte FUN_06053360
.L_main_FUN_06014A9C_06052140:
    .4byte main_FUN_06014A9C
.L_DAT_06053A90_06052144:
    .4byte DAT_06053A90
.L_x03_slot_4_06052148:
    .4byte x03_slot_4
