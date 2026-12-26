/* FUN_06059F18: the disc's 06059F18-06059FA3 */
    .global FUN_06059F18
FUN_06059F18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov r6, r10
    mov.w .L_wpool_06059F8E, r4
    mov.l .L_FUN_0605A2F4_06059F90, r1
    jsr @r1
    mov r7, r8
    tst r9, r9
    bf/s .L_06059F4C
    tst r8, r8
    mov.l .L_FUN_0605A308_06059F94, r0
    mov #-0xB, r4
.L_06059F3E:
    jsr @r0
    nop
    mov.l .L_FUN_0605A3A4_06059F98, r1
    jsr @r1
    nop
    bra .L_06059F7E
    mov #0x0, r0
.L_06059F4C:
    bf/s .L_06059F54
    mov r8, r0
    bra .L_06059F62
    mov #0x4, r7
.L_06059F54:
    cmp/eq #0x1, r0
    bt/s .L_06059F60
    mov #-0x11, r4
    mov.l .L_FUN_0605A308_06059F94, r0
    bra .L_06059F3E
    nop
.L_06059F60:
    mov #0x0, r7
.L_06059F62:
    extu.b r7, r7
    mov.l .L_FUN_06059E74_06059F9C, r0
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0605A32C_06059FA0, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_06059F7E
    mov #0x0, r0
    mov r8, r0
.L_06059F7E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059F8E:
    .2byte 0x0306
    .balign 4
.L_FUN_0605A2F4_06059F90:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_06059F94:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_06059F98:
    .4byte FUN_0605A3A4
.L_FUN_06059E74_06059F9C:
    .4byte FUN_06059E74
.L_FUN_0605A32C_06059FA0:
    .4byte FUN_0605A32C
