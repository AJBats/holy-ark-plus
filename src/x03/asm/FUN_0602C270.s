/* FUN_0602C270: the disc's 0602C270-0602C2AB */
    .global FUN_0602C270
FUN_0602C270:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0602C2A2, r0
    mov.b @(r0, r8), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0602C28E
    mov #0x0, r1
    mov.w .L_wpool_0602C2A4, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_06016564_0602C2A8, r0
    jsr @r0
    extu.w r4, r4
    mov #0x0, r1
.L_0602C28E:
    mov #0x46, r3
    mov #0x0, r2
.L_0602C292:
    mov.l r2, @r8
    add #0x1, r1
    cmp/hi r3, r1
    bf/s .L_0602C292
    add #0x4, r8
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0602C2A2:
    .2byte 0x010E
.L_wpool_0602C2A4:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_main_FUN_06016564_0602C2A8:
    .4byte main_FUN_06016564
