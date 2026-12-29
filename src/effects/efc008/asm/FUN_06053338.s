/* FUN_06053338: the disc's 06053338-0605337B */
    .global FUN_06053338
FUN_06053338:
    bra .L_06053342
    sts.l pr, @-r15
.L_0605333C:
    mov.l .L_main_FUN_06014E38_06053368, r1
    jsr @r1
    mov #0x1, r4
.L_06053342:
    mov.l .L_DAT_06053892_0605336C, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0605333C
    mov.l .L_DAT_06053884_06053370, r1
    mov.l @r1, r1
    cmp/pl r1
    bf/s .L_0605333C
    mov #0x1E, r5
    mov.l .L_main_FUN_06017464_06053374, r1
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_06053378, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_06053368:
    .4byte main_FUN_06014E38
.L_DAT_06053892_0605336C:
    .4byte DAT_06053892
.L_DAT_06053884_06053370:
    .4byte DAT_06053884
.L_main_FUN_06017464_06053374:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_06053378:
    .4byte main_FUN_060172B0
