/* FUN_06052114: the disc's 06052114-06052187 */
    .global FUN_06052114
FUN_06052114:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
    mov.l .L_DAT_06054DA2_06052170, r10
    mov.l .L_main_FUN_06014E38_06052174, r9
.L_06052122:
    mov.w @r10, r1
    tst r1, r1
    bt .L_06052138
    jsr @r9
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x77, r1
    cmp/gt r1, r8
    bf .L_06052122
.L_06052138:
    mov.l .L_FUN_060543A4_06052178, r4
    mov.l .L_main_FUN_06014A9C_0605217C, r0
    jsr @r0
    mov #0x0, r8
    mov.l .L_DAT_06054DB0_06052180, r9
    mov r8, r0
.L_06052144:
    shll2 r0
    mov.l @(r0, r9), r4
    tst r4, r4
    bt/s .L_06052158
    mov r8, r1
    mov.l .L_x03_slot_4_06052184, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r8, r1
.L_06052158:
    add #0x1, r1
    exts.w r1, r8
    mov #0x3F, r1
    cmp/gt r1, r8
    bf/s .L_06052144
    mov r8, r0
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06054DA2_06052170:
    .4byte DAT_06054DA2
.L_main_FUN_06014E38_06052174:
    .4byte main_FUN_06014E38
.L_FUN_060543A4_06052178:
    .4byte FUN_060543A4
.L_main_FUN_06014A9C_0605217C:
    .4byte main_FUN_06014A9C
.L_DAT_06054DB0_06052180:
    .4byte DAT_06054DB0
.L_x03_slot_4_06052184:
    .4byte x03_slot_4
