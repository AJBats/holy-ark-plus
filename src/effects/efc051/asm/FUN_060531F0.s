/* FUN_060531F0: the disc's 060531F0-06053257 */
    .global FUN_060531F0
FUN_060531F0:
    sts.l pr, @-r15
    mov.l .L_DAT_06054DC6_06053248, r4
    mov r4, r1
    add #0xC, r1
    mov.w .L_wpool_06053242, r7
    mov.w r7, @r1
    mov r4, r1
    add #0xE, r1
    mov #0x68, r3
    mov.w r3, @r1
    mov r4, r1
    add #0x10, r1
    mov.w .L_wpool_06053244, r2
    mov.w r2, @r1
    mov r4, r1
    add #0x12, r1
    mov.w r3, @r1
    mov r4, r1
    add #0x14, r1
    mov.w r2, @r1
    mov r4, r1
    add #0x16, r1
    mov #-0x68, r2
    mov.w r2, @r1
    mov r4, r1
    add #0x18, r1
    mov.w r7, @r1
    mov r4, r1
    add #0x1A, r1
    mov.w r2, @r1
    mov r4, r2
    add #0x1C, r2
    mov.l .L_DAT_060556A6_0605324C, r1
    mov.l .L_pool_06053250, r5
    mov.w @r1, r1
    mov.l .L_main_FUN_0600F6F4_06053254, r0
    jsr @r0
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053242:
    .2byte 0xFF50
.L_wpool_06053244:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_DAT_06054DC6_06053248:
    .4byte DAT_06054DC6
.L_DAT_060556A6_0605324C:
    .4byte DAT_060556A6
.L_pool_06053250:
    .4byte 0x07080000
.L_main_FUN_0600F6F4_06053254:
    .4byte main_FUN_0600F6F4
