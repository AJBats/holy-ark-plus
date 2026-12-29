/* FUN_0604C34C: the disc's 0604C34C-0604C39F */
    .global FUN_0604C34C
FUN_0604C34C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_0604C398, r9
    jsr @r9
    mov r4, r11
    extu.b r0, r10
    mov.w .L_wpool_0604C392, r1
    add r1, r10
    jsr @r9
    shll16 r10
    and #0x7F, r0
    mov.w .L_wpool_0604C394, r8
    sub r0, r8
    jsr @r9
    shll16 r8
    extu.b r0, r1
    mov.w .L_wpool_0604C396, r7
    sub r1, r7
    shll16 r7
    mov.l .L_x03_slot_1_0604C39C, r1
    mov r8, r6
    mov r10, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0604C392:
    .2byte 0x03B8
.L_wpool_0604C394:
    .2byte 0xFF60
.L_wpool_0604C396:
    .2byte 0xFCB8
    .balign 4
.L_main_FUN_060054E0_0604C398:
    .4byte main_FUN_060054E0
.L_x03_slot_1_0604C39C:
    .4byte x03_slot_1
