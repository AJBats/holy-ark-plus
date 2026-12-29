/* FUN_060BE614: the disc's 060BE614-060BE693 */
    .global FUN_060BE614
FUN_060BE614:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_060BE68C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    mov.w .L_wpool_060BE67C, r0
    mov.b @(r0, r8), r1
    extu.b r1, r10
    mov.w .L_wpool_060BE67E, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bt .L_060BE670
    mov.w .L_wpool_060BE680, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bt/s .L_060BE670
    mov #0x0, r9
    mov.l .L_main_FUN_06014E38_060BE690, r11
.L_060BE642:
    jsr @r11
    mov #0x1, r4
    mov.w .L_wpool_060BE67C, r0
    mov.b @(r0, r8), r1
    extu.b r1, r1
    cmp/eq r10, r1
    bf .L_060BE670
    mov.w .L_wpool_060BE682, r0
    mov.w @(r0, r8), r1
    mov.w .L_wpool_060BE684, r0
    mov.l @(r0, r8), r2
    mov r1, r0
    add r0, r0
    mov.w @(r0, r2), r2
    mov.w .L_wpool_060BE686, r1
    cmp/eq r1, r2
    bt/s .L_060BE670
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov.w .L_wpool_060BE688, r1
    cmp/gt r1, r9
    bf .L_060BE642
.L_060BE670:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BE67C:
    .2byte 0x0112
.L_wpool_060BE67E:
    .2byte 0x00E4
.L_wpool_060BE680:
    .2byte 0x00E8
.L_wpool_060BE682:
    .2byte 0x00C0
.L_wpool_060BE684:
    .2byte 0x00B8
.L_wpool_060BE686:
    .2byte 0x00F2
.L_wpool_060BE688:
    .2byte 0x0095
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_060BE68C:
    .4byte x03_slot_19
.L_main_FUN_06014E38_060BE690:
    .4byte main_FUN_06014E38
