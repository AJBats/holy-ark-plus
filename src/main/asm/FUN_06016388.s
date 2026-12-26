/* FUN_06016388: the disc's 06016388-06016437 */
    .global FUN_06016388
FUN_06016388:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    exts.b r4, r10
    mov r10, r0
    cmp/eq #-0x1, r0
    bf/s .L_060163F6
    sts.l pr, @-r15
    mov #0x0, r8
    mov.w .L_wpool_0601641E, r7
    mov.l .L_DAT_0601F70C_06016424, r3
    mov #-0x1, r2
.L_060163A4:
    mov.l @r3, r1
    mov r8, r0
    add r0, r0
    add #0x1, r8
    cmp/gt r7, r8
    bf/s .L_060163A4
    mov.w r2, @(r0, r1)
    mov.l .L_VAR_0602A860_06016428, r3
    mov #0x0, r8
    mov.w .L_wpool_06016420, r11
    mov #0x8, r9
    mov #0x0, r12
    mov.w .L_wpool_06016422, r10
    mov.l .L_VAR_0602B430_0601642C, r4
    mov r3, r5
    add #0x6, r5
    mov r3, r6
    add #0x4, r6
    mov r3, r7
    add #0x2, r7
.L_060163CC:
    mov.w r9, @r3
    mov.w r9, @r7
    mov.w r12, @r6
    mov.w r10, @r5
    mov #-0x1, r1
    mov.b r1, @r4
    mov r8, r1
    add r1, r1
    mov.l .L_VAR_0602B1D0_06016430, r2
    add r2, r1
    mov.w r12, @r1
    add #0x8, r5
    add #0x8, r6
    add #0x8, r7
    add #0x8, r3
    add #0x1, r8
    cmp/gt r11, r8
    bf/s .L_060163CC
    add #0x1, r4
    bra .L_06016412
    lds.l @r15+, pr
.L_060163F6:
    mov #0x0, r8
    mov.l .L_FUN_06016564_06016434, r11
    mov.l .L_VAR_0602B430_0601642C, r9
.L_060163FC:
    mov.b @r9, r1
    cmp/eq r10, r1
    bf .L_06016406
    jsr @r11
    extu.w r8, r4
.L_06016406:
    add #0x1, r8
    mov.w .L_wpool_06016420, r1
    cmp/gt r1, r8
    bf/s .L_060163FC
    add #0x1, r9
    lds.l @r15+, pr
.L_06016412:
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601641E:
    .2byte 0x0779
.L_wpool_06016420:
    .2byte 0x012B
.L_wpool_06016422:
    .2byte 0x0808
    .balign 4
.L_DAT_0601F70C_06016424:
    .4byte DAT_0601F70C
.L_VAR_0602A860_06016428:
    .4byte VAR_0602A860
.L_VAR_0602B430_0601642C:
    .4byte VAR_0602B430
.L_VAR_0602B1D0_06016430:
    .4byte VAR_0602B1D0
.L_FUN_06016564_06016434:
    .4byte FUN_06016564
