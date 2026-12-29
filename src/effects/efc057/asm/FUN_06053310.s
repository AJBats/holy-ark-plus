/* FUN_06053310: the disc's 06053310-06053377 */
    .global FUN_06053310
FUN_06053310:
    sts.l pr, @-r15
    mov.l .L_FUN_060531F4_0605335C, r1
    jsr @r1
    nop
    mov.l .L_DAT_0605382A_06053360, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x13, r6
    mov.l .L_DAT_06053F20_06053364, r7
    mov #0x0, r3
    mov r2, r1
.L_06053328:
    shll2 r1
    add r7, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_06053328
    mov r2, r1
    mov.l .L_DAT_0605382C_06053368, r6
    mov.l .L_main_FUN_0601739C_0605336C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_06053358, r4
    mov.l .L_main_FUN_06015A90_06053370, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053374, r1
    jsr @r1
    mov #0x28, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053358:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_FUN_060531F4_0605335C:
    .4byte FUN_060531F4
.L_DAT_0605382A_06053360:
    .4byte DAT_0605382A
.L_DAT_06053F20_06053364:
    .4byte DAT_06053F20
.L_DAT_0605382C_06053368:
    .4byte DAT_0605382C
.L_main_FUN_0601739C_0605336C:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_06053370:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053374:
    .4byte main_FUN_06014E38
