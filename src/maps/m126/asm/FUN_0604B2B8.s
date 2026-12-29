/* FUN_0604B2B8: the disc's 0604B2B8-0604B35B */
    .global FUN_0604B2B8
FUN_0604B2B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x04_slot_170_0604B350, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x4, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.l @r8, r8
    mov #0x7, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x04_slot_73_0604B354, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r3
    mov.w .L_wpool_0604B348, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.w .L_wpool_0604B34A, r2
    add #0xC, r1
    mov.w @r1, r1
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l @r8, r8
    mov #0x0, r4
    jsr @r8
    mov.l r8, @r15
    mov r0, r1
    mov.w .L_wpool_0604B34C, r2
    add #0xE, r1
    mov.w @r1, r1
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov.l .L_x04_slot_139_0604B358, r1
    mov.l @r1, r1
    mov #0x22, r4
    jsr @r1
    mov.l r1, @r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B348:
    .2byte 0x00BA
.L_wpool_0604B34A:
    .2byte 0x0080
.L_wpool_0604B34C:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_x04_slot_170_0604B350:
    .4byte x04_slot_170
.L_x04_slot_73_0604B354:
    .4byte x04_slot_73
.L_x04_slot_139_0604B358:
    .4byte x04_slot_139
