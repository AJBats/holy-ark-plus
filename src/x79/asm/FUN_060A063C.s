/* FUN_060A063C: the disc's 060A063C-060A0667 */
    .global FUN_060A063C
FUN_060A063C:
    mov.l .L_main_VAR_06021700_060A0660, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.w .L_wpool_060A065A, r0
    mov.l r2, @(r0, r4)
    mov.w .L_wpool_060A065C, r0
    mov.l @r1, r1
    mov.l .L_pool_060A0664, r2
    add r2, r1
    mov.l r1, @(r0, r4)
    mov.l @(8, r3), r1
    mov.w .L_wpool_060A065E, r0
    mov.l r1, @(r0, r4)
    rts
    mov #0x0, r0
.L_wpool_060A065A:
    .2byte 0x00C8
.L_wpool_060A065C:
    .2byte 0x00CC
.L_wpool_060A065E:
    .2byte 0x00D0
    .balign 4
.L_main_VAR_06021700_060A0660:
    .4byte main_VAR_06021700
.L_pool_060A0664:
    .4byte 0xFFC80000
