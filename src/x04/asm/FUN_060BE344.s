/* FUN_060BE344: the disc's 060BE344-060BE387 */
    .global FUN_060BE344
FUN_060BE344:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r6, r8
    exts.w r5, r5
    mov.l .L_x03_slot_19_060BE380, r1
    mov.l @r1, r0
    jsr @r0
    mov r5, r4
    mov.w .L_wpool_060BE37A, r1
    mov.l @(r0, r1), r7
    exts.w r9, r9
    mov.w .L_wpool_060BE37C, r1
    mov.l @(r0, r1), r6
    exts.w r8, r8
    mov.w .L_wpool_060BE37E, r1
    mov.l @(r0, r1), r5
    mov r9, r4
    mov.l .L_FUN_060BE104_060BE384, r1
    jsr @r1
    mov.l r8, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BE37A:
    .2byte 0x009C
.L_wpool_060BE37C:
    .2byte 0x0098
.L_wpool_060BE37E:
    .2byte 0x0094
    .balign 4
.L_x03_slot_19_060BE380:
    .4byte x03_slot_19
.L_FUN_060BE104_060BE384:
    .4byte FUN_060BE104
