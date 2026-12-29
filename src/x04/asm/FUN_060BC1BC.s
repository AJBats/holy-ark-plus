/* FUN_060BC1BC: the disc's 060BC1BC-060BC293 */
    .global FUN_060BC1BC
FUN_060BC1BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov r6, r9
    exts.w r4, r4
    exts.w r8, r8
    exts.w r9, r9
    exts.w r7, r12
    mov.l .L_FUN_060BB89C_060BC270, r0
    mov r4, r5
    jsr @r0
    mov #0x4, r4
    mov r0, r10
    mov #-0x1, r11
    mov.l .L_DAT_060BA124_060BC274, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    add r9, r1
    add #0x70, r1
    tst r10, r10
    bt/s .L_060BC24A
    mov.b @r1, r8
    mov.l @(8, r10), r1
    tst r1, r1
    bt/s .L_060BC24A
    mov r10, r1
    add #0x4, r1
    mov.l .L_FUN_060BB850_060BC278, r0
    jsr @r0
    mov.w @r1, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_060BC24C
    tst r11, r11
    mov.l .L_DAT_060BA03C_060BC27C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r12, r5
    mov.l @(8, r10), r0
    jsr @r0
    mov r8, r4
    mov.l .L_DAT_060BA228_060BC280, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060BC242
    mov.l .L_DAT_060BA230_060BC284, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    mov.l .L_main_VAR_060262C0_060BC288, r2
    mov.w .L_wpool_060BC26C, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BC28C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_060BC242:
    mov.l .L_DAT_060BA040_060BC290, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r11
.L_060BC24A:
    tst r11, r11
.L_060BC24C:
    bt/s .L_060BC25E
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_060BC288, r2
    mov.w .L_wpool_060BC26C, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BC28C, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_060BC25E:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BC26C:
    .2byte 0x0143
    .2byte 0x0000
    .balign 4
.L_FUN_060BB89C_060BC270:
    .4byte FUN_060BB89C
.L_DAT_060BA124_060BC274:
    .4byte DAT_060BA124
.L_FUN_060BB850_060BC278:
    .4byte FUN_060BB850
.L_DAT_060BA03C_060BC27C:
    .4byte DAT_060BA03C
.L_DAT_060BA228_060BC280:
    .4byte DAT_060BA228
.L_DAT_060BA230_060BC284:
    .4byte DAT_060BA230
.L_main_VAR_060262C0_060BC288:
    .4byte main_VAR_060262C0
.L_DAT_060BA028_060BC28C:
    .4byte DAT_060BA028
.L_DAT_060BA040_060BC290:
    .4byte DAT_060BA040
