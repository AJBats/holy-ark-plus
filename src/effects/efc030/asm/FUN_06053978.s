/* FUN_06053978: the disc's 06053978-060539F3 */
    .global FUN_06053978
FUN_06053978:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_060539D4, r1
    jsr @r1
    nop
    mov.l .L_FUN_060532A0_060539D8, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053E00_060539DC, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x27, r6
    mov.l .L_DAT_06054C30_060539E0, r7
    mov #0x0, r3
    mov r2, r1
.L_06053998:
    shll2 r1
    add r7, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_06053998
    mov r2, r1
    mov.l .L_DAT_06053E02_060539E4, r6
    mov.l .L_main_FUN_0601739C_060539E8, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.w .L_wpool_060539CE, r4
    mov.l .L_main_FUN_06015A90_060539EC, r8
    jsr @r8
    nop
    mov.w .L_wpool_060539D0, r4
    jsr @r8
    nop
    mov.l .L_main_FUN_06014E38_060539F0, r1
    jsr @r1
    mov #0x3C, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060539CE:
    .2byte 0x00A4
.L_wpool_060539D0:
    .2byte 0x00D8
    .2byte 0x0000
    .balign 4
.L_FUN_06053184_060539D4:
    .4byte FUN_06053184
.L_FUN_060532A0_060539D8:
    .4byte FUN_060532A0
.L_DAT_06053E00_060539DC:
    .4byte DAT_06053E00
.L_DAT_06054C30_060539E0:
    .4byte DAT_06054C30
.L_DAT_06053E02_060539E4:
    .4byte DAT_06053E02
.L_main_FUN_0601739C_060539E8:
    .4byte main_FUN_0601739C
.L_main_FUN_06015A90_060539EC:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_060539F0:
    .4byte main_FUN_06014E38
