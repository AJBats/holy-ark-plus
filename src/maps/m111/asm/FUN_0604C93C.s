/* FUN_0604C93C: the disc's 0604C93C-0604CA57 */
    .global FUN_0604C93C
FUN_0604C93C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r5, r5
    exts.w r6, r10
    exts.w r7, r14
    mov #0x0, r9
    mov.l .L_x04_slot_73_0604CA00, r13
    mov.l @r13, r0
    jsr @r0
    mov r5, r4
    mov.w .L_wpool_0604C9FC, r12
    mov.w @(r0, r12), r1
    mov #0x8, r11
    cmp/gt r11, r1
    bf .L_0604C96A
    movt r9
.L_0604C96A:
    mov r10, r0
    cmp/eq #-0x1, r0
    bt .L_0604C982
    mov.l @r13, r0
    jsr @r0
    mov r10, r4
    mov.w @(r0, r12), r1
    cmp/gt r11, r1
    bf/s .L_0604C984
    mov r14, r0
    mov #0x2, r0
    or r0, r9
.L_0604C982:
    mov r14, r0
.L_0604C984:
    cmp/eq #-0x1, r0
    bt/s .L_0604C9A2
    mov #0x0, r7
    mov.l .L_x04_slot_73_0604CA00, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604C9FC, r1
    mov.w @(r0, r1), r2
    mov #0x8, r1
    cmp/gt r1, r2
    bf/s .L_0604C9A2
    mov #0x0, r7
    mov #0x4, r0
    or r0, r9
.L_0604C9A2:
    mov #0x6, r3
    mov.l .L_VAR_0604D2AC_0604CA04, r2
.L_0604C9A6:
    mov.b @r8+, r1
    mov r7, r0
    mov.b r1, @(r0, r2)
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r3, r7
    bf/s .L_0604C9A6
    mov r9, r1
    mov.l .L_VAR_0604D2AC_0604CA04, r0
    mov r0, r2
    add #0x7, r2
    add #0x30, r1
    mov.b r1, @r2
    mov r0, r2
    add #0x8, r2
    mov #0x2E, r1
    mov.b r1, @r2
    mov r0, r2
    add #0x9, r2
    mov #0x43, r1
    mov.b r1, @r2
    mov r0, r2
    add #0xA, r2
    mov #0x48, r1
    mov.b r1, @r2
    mov r0, r2
    add #0xB, r2
    mov #0x52, r1
    mov.b r1, @r2
    mov r0, r2
    add #0xC, r2
    mov #0x0, r1
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C9FC:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0604CA00:
    .4byte x04_slot_73
.L_VAR_0604D2AC_0604CA04:
    .4byte VAR_0604D2AC
.L_0604CA08:
    add #0x40, r5
    mova DAT_0604CA58, r0
    shll2 r6
    add r6, r0
    jmp @r0
    add #0x40, r4
    .byte 0x00, 0x00, 0x00, 0x00, 0x50, 0x5F, 0x14, 0x0F, 0x50, 0x5E, 0x14, 0x0E, 0x50, 0x5D, 0x14, 0x0D
    .byte 0x50, 0x5C, 0x14, 0x0C, 0x50, 0x5B, 0x14, 0x0B, 0x50, 0x5A, 0x14, 0x0A, 0x50, 0x59, 0x14, 0x09
    .byte 0x50, 0x58, 0x14, 0x08, 0x50, 0x57, 0x14, 0x07, 0x50, 0x56, 0x14, 0x06, 0x50, 0x55, 0x14, 0x05
    .byte 0x50, 0x54, 0x14, 0x04, 0x50, 0x53, 0x14, 0x03, 0x50, 0x52, 0x14, 0x02, 0x50, 0x51, 0x14, 0x01
    .byte 0x50, 0x50, 0x14, 0x00
