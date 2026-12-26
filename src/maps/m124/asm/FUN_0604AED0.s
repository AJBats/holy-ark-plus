/* FUN_0604AED0: the disc's 0604AED0-0604AF8B */
    .global FUN_0604AED0
FUN_0604AED0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x03_slot_19_0604AF7C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r9
    mov.w .L_wpool_0604AF72, r1
    add r9, r1
    mov #0x4, r8
    mov.b @r1, r0
    mov.l .L_pool_0604AF80, r11
    and #0x7F, r0
    mov.b r0, @r1
    mov r8, r2
.L_0604AEF8:
    shll16 r2
    dmuls.l r11, r2
    mov.w .L_wpool_0604AF74, r12
    mov r9, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x40, r2
    sub r8, r2
    shll2 r2
    add r2, r2
    add #0x40, r2
    shll16 r2
    dmuls.l r11, r2
    mov.w .L_wpool_0604AF76, r10
    mov.l r1, @(r0, r12)
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(r0, r10)
    mov.l .L_x04_slot_1_0604AF84, r1
    mov.l @r1, r1
    mov #0x1, r4
    jsr @r1
    mov.l r1, @r15
    add #0x4, r8
    mov #0x3F, r1
    cmp/gt r1, r8
    bf/s .L_0604AEF8
    mov r8, r2
    mov.w .L_wpool_0604AF78, r1
    mov r9, r3
    add r1, r3
    mov.w .L_wpool_0604AF7A, r2
    mov r9, r0
    mov.w @r3, r1
    add #0x4, r15
    and r2, r1
    mov.w r1, @r3
    mov.l .L_pool_0604AF88, r1
    mov.l r1, @(r0, r12)
    mov.l r1, @(r0, r10)
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF72:
    .2byte 0x0105
.L_wpool_0604AF74:
    .2byte 0x008C
.L_wpool_0604AF76:
    .2byte 0x0090
.L_wpool_0604AF78:
    .2byte 0x0084
.L_wpool_0604AF7A:
    .2byte 0xFFFC
    .balign 4
.L_x03_slot_19_0604AF7C:
    .4byte x03_slot_19
.L_pool_0604AF80:
    .4byte 0x51EB851F
.L_x04_slot_1_0604AF84:
    .4byte x04_slot_1
.L_pool_0604AF88:
    .4byte 0x0000A147
