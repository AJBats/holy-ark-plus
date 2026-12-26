/* FUN_0604B430: the disc's 0604B430-0604B4B3 */
    .global FUN_0604B430
FUN_0604B430:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    extu.w r8, r8
    mov.l .L_x03_slot_19_0604B4AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r8, r6
    mov.l .L_VAR_0604D184_0604B4B0, r2
    mov.w @r2, r1
    shlr8 r6
    shlr2 r6
    shlr r6
    shlr2 r6
    cmp/eq r1, r6
    bt/s .L_0604B49A
    mov r0, r3
    mov.w r6, @r2
    mov r6, r1
    add #-0x3, r1
    extu.w r1, r1
    mov #0x1, r2
    cmp/hi r2, r1
    bf/s .L_0604B46A
    mov r6, r0
    cmp/eq #0x5, r0
    bf/s .L_0604B470
    mov #0x2, r1
.L_0604B46A:
    mov.w .L_wpool_0604B4A0, r2
    bra .L_0604B472
    mov #0x12, r1
.L_0604B470:
    mov.w .L_wpool_0604B4A0, r2
.L_0604B472:
    mov r3, r0
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_0604B4A2, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov r6, r1
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_0604B4A4, r7
    mov r3, r0
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0604B4A6, r1
    mov.b r6, @(r0, r1)
    mov.w .L_wpool_0604B4A8, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_0604B4AA, r2
    mov #-0x1, r1
    mov.b r1, @(r0, r2)
.L_0604B49A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B4A0:
    .2byte 0x008A
.L_wpool_0604B4A2:
    .2byte 0x00E4
.L_wpool_0604B4A4:
    .2byte 0x00B8
.L_wpool_0604B4A6:
    .2byte 0x0112
.L_wpool_0604B4A8:
    .2byte 0x00D4
.L_wpool_0604B4AA:
    .2byte 0x0113
    .balign 4
.L_x03_slot_19_0604B4AC:
    .4byte x03_slot_19
.L_VAR_0604D184_0604B4B0:
    .4byte VAR_0604D184
