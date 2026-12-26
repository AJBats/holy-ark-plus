/* FUN_0604B5FC: the disc's 0604B5FC-0604B6E7 */
    .global FUN_0604B5FC
FUN_0604B5FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604B6D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r14
    mov.w .L_wpool_0604B6BE, r1
    mov r14, r12
    add r1, r12
    mov #0x0, r13
    mov.l r13, @r12
    mov.w .L_wpool_0604B6C0, r1
    mov r14, r8
    add r1, r8
    mov.l .L_x04_slot_39_0604B6D4, r9
    mov.l .L_pool_0604B6D8, r10
    mov.l .L_pool_0604B6DC, r6
    mov.l .L_pool_0604B6E0, r11
    mov #0x1, r1
    mov r10, r7
    mov.b @r8, r0
    mov r11, r5
    or #0x80, r0
    mov.b r0, @r8
    mov.l r1, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov r14, r2
    add #0x76, r2
    mov.w .L_wpool_0604B6C2, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604B6C4, r1
    add r14, r1
    mov r10, r7
    mov #0x0, r6
    mov.w @r1, r0
    mov r11, r5
    or #0x3, r0
    mov.w r0, @r1
    mov.w .L_wpool_0604B6C6, r0
    mov.w .L_wpool_0604B6C8, r1
    mov.l r1, @(r0, r14)
    mov.l r1, @r12
    mov.l r13, @-r15
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov #0x0, r9
    add #0x8, r15
    mov.l .L_main_FUN_06014E38_0604B6E4, r10
.L_0604B670:
    mov.b @r8, r0
    mov #0x1, r4
    or #0x80, r0
    jsr @r10
    mov.b r0, @r8
    mov.b @r8, r0
    mov #0x1, r4
    and #0x7F, r0
    jsr @r10
    mov.b r0, @r8
    add #0x1, r9
    mov #0x9, r1
    cmp/gt r1, r9
    bf/s .L_0604B670
    mov r14, r2
    mov.w .L_wpool_0604B6C6, r0
    mov.w .L_wpool_0604B6CA, r1
    mov.l r1, @(r0, r14)
    mov.w .L_wpool_0604B6BE, r0
    mov.l r1, @(r0, r14)
    add #0x76, r2
    mov.w .L_wpool_0604B6CC, r1
    mov.w r1, @r2
    mov.w .L_wpool_0604B6C4, r1
    mov r14, r3
    add r1, r3
    mov.w @r3, r1
    mov.w .L_wpool_0604B6CE, r2
    and r2, r1
    mov.w r1, @r3
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B6BE:
    .2byte 0x0090
.L_wpool_0604B6C0:
    .2byte 0x0105
.L_wpool_0604B6C2:
    .2byte 0x012A
.L_wpool_0604B6C4:
    .2byte 0x0084
.L_wpool_0604B6C6:
    .2byte 0x008C
.L_wpool_0604B6C8:
    .2byte 0x4CCC
.L_wpool_0604B6CA:
    .2byte 0x6B85
.L_wpool_0604B6CC:
    .2byte 0x012B
.L_wpool_0604B6CE:
    .2byte 0xFFFC
    .balign 4
.L_x03_slot_19_0604B6D0:
    .4byte x03_slot_19
.L_x04_slot_39_0604B6D4:
    .4byte x04_slot_39
.L_pool_0604B6D8:
    .4byte 0xFAEC0000
.L_pool_0604B6DC:
    .4byte 0xFFD80000
.L_pool_0604B6E0:
    .4byte 0x073A0000
.L_main_FUN_06014E38_0604B6E4:
    .4byte main_FUN_06014E38
