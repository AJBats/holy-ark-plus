/* FUN_0602C360: the disc's 0602C360-0602C3A7 */
    .global FUN_0602C360
FUN_0602C360:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0602C398, r10
    mov.w .L_wpool_0602C39A, r8
    mov.l .L_main_FUN_06016730_0602C3A0, r11
    extu.w r8, r9
.L_0602C372:
    jsr @r11
    mov r9, r4
    mov.l .L_pool_0602C3A4, r1
    cmp/eq r1, r0
    bf/s .L_0602C382
    add #0x1, r8
    bra .L_0602C38A
    mov r9, r10
.L_0602C382:
    mov.w .L_wpool_0602C39C, r1
    cmp/gt r1, r8
    bf/s .L_0602C372
    extu.w r8, r9
.L_0602C38A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602C398:
    .2byte 0x012C
.L_wpool_0602C39A:
    .2byte 0x00EA
.L_wpool_0602C39C:
    .2byte 0x012B
    .2byte 0x0000
    .balign 4
.L_main_FUN_06016730_0602C3A0:
    .4byte main_FUN_06016730
.L_pool_0602C3A4:
    .4byte 0x25C00000
