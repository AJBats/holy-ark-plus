/* FUN_06074DF4: the disc's 06074DF4-06074E93 */
    .global FUN_06074DF4
FUN_06074DF4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov #0x0, r8
    mov.l r8, @(20, r15)
    mov.l r8, @(44, r15)
    mov.l .L_FUN_06074EE0_06074E80, r0
    mov r15, r5
    jsr @r0
    mov #0x0, r4
    cmp/eq #0x2, r0
    bf .L_06074E1E
    mov.l .L_DAT_06065058_06074E84, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r4
    mov.l .L_main_FUN_06014E38_06074E88, r8
.L_06074E16:
    jsr @r8
    mov #0x1, r4
    bra .L_06074E16
    nop
.L_06074E1E:
    mov.l .L_FUN_06074EFC_06074E8C, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov r15, r5
    add #0x18, r5
    mov.l .L_FUN_06074EE0_06074E80, r0
    jsr @r0
    mov #0x1, r4
    cmp/eq #0x2, r0
    bf .L_06074E46
    mov.l .L_DAT_06065058_06074E84, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x13, r4
    mov.l .L_main_FUN_06014E38_06074E88, r8
.L_06074E3E:
    jsr @r8
    mov #0x1, r4
    bra .L_06074E3E
    nop
.L_06074E46:
    mov.l .L_FUN_06074EFC_06074E8C, r0
    jsr @r0
    mov #0x1, r4
    mov.l @(20, r15), r1
    tst r1, r1
    bf/s .L_06074E76
    mov.l @(44, r15), r1
    tst r1, r1
    bf/s .L_06074E76
    mov r8, r1
    add r0, r1
    tst r1, r1
    bf/s .L_06074E76
    mov #0x5, r5
    mov.l .L_FUN_0606DD88_06074E90, r1
    jsr @r1
    mov #0x41, r4
    mov.l .L_DAT_06065058_06074E84, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
.L_06074E76:
    add #0x30, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06074EE0_06074E80:
    .4byte FUN_06074EE0
.L_DAT_06065058_06074E84:
    .4byte DAT_06065058
.L_main_FUN_06014E38_06074E88:
    .4byte main_FUN_06014E38
.L_FUN_06074EFC_06074E8C:
    .4byte FUN_06074EFC
.L_FUN_0606DD88_06074E90:
    .4byte FUN_0606DD88
