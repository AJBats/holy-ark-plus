/* FUN_060BE570: the disc's 060BE570-060BE5AB */
    .global FUN_060BE570
FUN_060BE570:
    mov.l .L_pool_060BE59C, r1
    cmp/eq r1, r4
    bf .L_060BE588
    mov.l .L_main_VAR_06021710_060BE5A0, r1
    mov.l @r1, r3
    mov.l .L_main_VAR_060218E0_060BE5A4, r1
    mov.l @r1, r2
    mov.w .L_wpool_060BE598, r0
    mov.l .L_pool_060BE5A8, r1
    mov.l r1, @(r0, r2)
    rts
    mov.l r1, @(r0, r3)
.L_060BE588:
    mov.l .L_main_VAR_06021710_060BE5A0, r1
    mov.l @r1, r2
    mov.l .L_main_VAR_060218E0_060BE5A4, r1
    mov.l @r1, r1
    mov.w .L_wpool_060BE598, r0
    mov.l r4, @(r0, r1)
    rts
    mov.l r4, @(r0, r2)
.L_wpool_060BE598:
    .2byte 0x00EC
    .2byte 0x0000
    .balign 4
.L_pool_060BE59C:
    .4byte 0xFFFF0000
.L_main_VAR_06021710_060BE5A0:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_060BE5A4:
    .4byte main_VAR_060218E0
.L_pool_060BE5A8:
    .4byte 0x00018000
