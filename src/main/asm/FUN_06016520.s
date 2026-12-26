/* FUN_06016520: the disc's 06016520-06016563 */
    .global FUN_06016520
FUN_06016520:
    extu.w r4, r4
    mov.w .L_wpool_06016558, r1
    cmp/hi r1, r4
    bf/s .L_0601652E
    mov #0x0, r7
    rts
    mov #-0x1, r0
.L_0601652E:
    mov #0x0, r3
    mov.l .L_DAT_0601F70C_0601655C, r0
    mov #-0x1, r5
    mov.w .L_wpool_0601655A, r6
.L_06016536:
    mov r3, r2
    mov.l @r0, r1
    add r2, r2
    add r1, r2
    mov.w @r2, r1
    cmp/eq r4, r1
    bf .L_06016548
    mov.w r5, @r2
    add #0x1, r7
.L_06016548:
    add #0x1, r3
    cmp/gt r6, r3
    bf/s .L_06016536
    tst r7, r7
    bt/s .L_06016560
    mov #0x0, r0
    rts
    mov #-0x1, r0
.L_wpool_06016558:
    .2byte 0x012B
.L_wpool_0601655A:
    .2byte 0x0779
    .balign 4
.L_DAT_0601F70C_0601655C:
    .4byte DAT_0601F70C
.L_06016560:
    rts
    nop
