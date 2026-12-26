/* FUN_060539F4: the disc's 060539F4-06053A3F */
    .global FUN_060539F4
FUN_060539F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054222_06053A2C, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053A10
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053A30, r9
.L_06053A06:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06053A06
.L_06053A10:
    mov.l .L_main_FUN_06015A90_06053A34, r1
    jsr @r1
    mov #0x39, r4
    mov.l .L_main_FUN_06017464_06053A38, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053A3C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06054222_06053A2C:
    .4byte DAT_06054222
.L_main_FUN_06014E38_06053A30:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06053A34:
    .4byte main_FUN_06015A90
.L_main_FUN_06017464_06053A38:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053A3C:
    .4byte main_FUN_060172B0
