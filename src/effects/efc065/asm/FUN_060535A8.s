/* FUN_060535A8: the disc's 060535A8-0605360F */
    .global FUN_060535A8
FUN_060535A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06017464_060535FC, r1
    mov #0x3C, r5
    jsr @r1
    mov #0x73, r4
    mov #0x1, r8
    mov.l .L_DAT_060536EC_06053600, r10
    mov.l .L_main_FUN_06014E38_06053604, r9
.L_060535BE:
    mov.w .L_wpool_060535F6, r1
    mov.l @r10, r3
    mov.w .L_wpool_060535F8, r2
    add r1, r3
    mov.l @r3, r1
    mov #0x1, r4
    add r2, r1
    jsr @r9
    mov.l r1, @r3
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_060535BE
    mov.l .L_DAT_060536EC_06053600, r1
    mov.l .L_x03_slot_4_06053608, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_FUN_060172B0_0605360C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060535F6:
    .2byte 0x008C
.L_wpool_060535F8:
    .2byte 0xE000
    .2byte 0x0000
    .balign 4
.L_main_FUN_06017464_060535FC:
    .4byte main_FUN_06017464
.L_DAT_060536EC_06053600:
    .4byte DAT_060536EC
.L_main_FUN_06014E38_06053604:
    .4byte main_FUN_06014E38
.L_x03_slot_4_06053608:
    .4byte x03_slot_4
.L_main_FUN_060172B0_0605360C:
    .4byte main_FUN_060172B0
