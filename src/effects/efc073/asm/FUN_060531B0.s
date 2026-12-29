/* FUN_060531B0: the disc's 060531B0-06053217 */
    .global FUN_060531B0
FUN_060531B0:
    sts.l pr, @-r15
    mov.l .L_DAT_06053F22_06053208, r4
    mov r4, r1
    add #0xC, r1
    mov.w .L_wpool_06053202, r7
    mov.w r7, @r1
    mov r4, r1
    add #0xE, r1
    mov #0x68, r3
    mov.w r3, @r1
    mov r4, r1
    add #0x10, r1
    mov.w .L_wpool_06053204, r2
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
    mov.l .L_DAT_0605405E_0605320C, r1
    mov.l .L_pool_06053210, r5
    mov.w @r1, r1
    mov.l .L_main_FUN_0600F6F4_06053214, r0
    jsr @r0
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06053202:
    .2byte 0xFF50
.L_wpool_06053204:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_DAT_06053F22_06053208:
    .4byte DAT_06053F22
.L_DAT_0605405E_0605320C:
    .4byte DAT_0605405E
.L_pool_06053210:
    .4byte 0x07080000
.L_main_FUN_0600F6F4_06053214:
    .4byte main_FUN_0600F6F4
