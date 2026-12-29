/* FUN_06053338: the disc's 06053338-0605337B */
    .global FUN_06053338
FUN_06053338:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060539E2_0605336C, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053354
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06053370, r9
.L_0605334A:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_0605334A
.L_06053354:
    mov.l .L_main_FUN_06017464_06053374, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053378, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060539E2_0605336C:
    .4byte DAT_060539E2
.L_main_FUN_06014E38_06053370:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_06053374:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053378:
    .4byte main_FUN_060172B0
