/* FUN_060BE1B0: the disc's 060BE1B0-060BE20B */
    .global FUN_060BE1B0
FUN_060BE1B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r12
    mov r6, r11
    mov r7, r10
    exts.w r9, r9
    mov.l .L_x03_slot_19_060BE204, r1
    mov.l @(24, r15), r8
    mov r9, r4
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov.w .L_wpool_060BE1FC, r1
    mov.l @(r0, r1), r7
    mov r9, r4
    mov.w .L_wpool_060BE1FE, r1
    mov.l @(r0, r1), r6
    add r10, r7
    mov.w .L_wpool_060BE200, r1
    mov.l @(r0, r1), r5
    add r11, r6
    add r12, r5
    mov.l .L_FUN_060BE104_060BE208, r1
    jsr @r1
    mov.l r8, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BE1FC:
    .2byte 0x009C
.L_wpool_060BE1FE:
    .2byte 0x0098
.L_wpool_060BE200:
    .2byte 0x0094
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_060BE204:
    .4byte x03_slot_19
.L_FUN_060BE104_060BE208:
    .4byte FUN_060BE104
