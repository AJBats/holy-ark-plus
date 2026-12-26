/* FUN_0604A70C: the disc's 0604A70C-0604A77B */
    .global FUN_0604A70C
FUN_0604A70C:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A75E, r1
    cmp/eq r1, r4
    bt/s .L_0604A724
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A768, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604A75A
    lds.l @r15+, pr
.L_0604A724:
    mov.l .L_x04_slot_138_0604A76C, r1
    mov.w .L_wpool_0604A760, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A74A
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604A768, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A762, r4
    mov.l .L_main_FUN_06015A90_0604A770, r1
    jsr @r1
    nop
    bra .L_0604A75A
    lds.l @r15+, pr
.L_0604A74A:
    mov.l .L_main_VAR_060262C0_0604A774, r2
    mov.w .L_wpool_0604A764, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A778, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604A75A:
    rts
    mov.l @r15+, r8
.L_wpool_0604A75E:
    .2byte 0x00B0
.L_wpool_0604A760:
    .2byte 0x024B
.L_wpool_0604A762:
    .2byte 0x00AE
.L_wpool_0604A764:
    .2byte 0x066A
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A768:
    .4byte x04_slot_139
.L_x04_slot_138_0604A76C:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A770:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604A774:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A778:
    .4byte x04_slot_10
