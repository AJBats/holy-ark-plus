/* FUN_0604BBD4: the disc's 0604BBD4-0604BC2B */
    .global FUN_0604BBD4
FUN_0604BBD4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0604C324_0604BC18, r8
    mov.l @r8, r5
    mov.w .L_wpool_0604BC14, r1
    add r1, r5
    mov.l r5, @r8
    mov.l .L_DAT_0604C320_0604BC1C, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_060081C4_0604BC20, r1
    jsr @r1
    nop
    mov.l @r8, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_0604BC0E
    mov.l .L_DAT_0604C330_0604BC24, r2
    mov.l @r2, r1
    mov r1, r0
    add #0x1, r0
    cmp/eq #0x9, r0
    bf/s .L_0604BC0E
    mov.l r0, @r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_DAT_0604C32C_0604BC28, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
.L_0604BC0E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604BC14:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_DAT_0604C324_0604BC18:
    .4byte DAT_0604C324
.L_DAT_0604C320_0604BC1C:
    .4byte DAT_0604C320
.L_main_FUN_060081C4_0604BC20:
    .4byte main_FUN_060081C4
.L_DAT_0604C330_0604BC24:
    .4byte DAT_0604C330
.L_DAT_0604C32C_0604BC28:
    .4byte DAT_0604C32C
