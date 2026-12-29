/* FUN_0604B420: the disc's 0604B420-0604B48B */
    .global FUN_0604B420
FUN_0604B420:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604C9D4_0604B484, r8
    mov #0x0, r1
    mov.w r1, @r8
    mov.l .L_x04_slot_138_0604B488, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604B47C, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B442
    mov.w @r8, r0
    or #0x1, r0
    mov.w r0, @r8
.L_0604B442:
    mov.l @r9, r0
    mov.w .L_wpool_0604B47E, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B456
    mov.w @r8, r0
    or #0x2, r0
    mov.w r0, @r8
.L_0604B456:
    mov.l @r9, r0
    mov.w .L_wpool_0604B480, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B46A
    mov.w @r8, r0
    or #0x4, r0
    mov.w r0, @r8
.L_0604B46A:
    mov.w @r8, r1
    tst r1, r1
    bf/s .L_0604B474
    mov #0x1, r1
    mov.w r1, @r8
.L_0604B474:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B47C:
    .2byte 0x018D
.L_wpool_0604B47E:
    .2byte 0x018E
.L_wpool_0604B480:
    .2byte 0x018F
    .2byte 0x0000
    .balign 4
.L_VAR_0604C9D4_0604B484:
    .4byte VAR_0604C9D4
.L_x04_slot_138_0604B488:
    .4byte x04_slot_138
