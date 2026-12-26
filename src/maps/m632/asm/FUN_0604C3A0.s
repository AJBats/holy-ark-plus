/* FUN_0604C3A0: the disc's 0604C3A0-0604C3F7 */
    .global FUN_0604C3A0
FUN_0604C3A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_0604C3F0, r9
    jsr @r9
    mov r4, r11
    and #0x3F, r0
    mov.w .L_wpool_0604C3EA, r1
    mov r0, r10
    add r1, r10
    jsr @r9
    shll16 r10
    and #0x1F, r0
    mov.w .L_wpool_0604C3EC, r8
    sub r0, r8
    jsr @r9
    shll16 r8
    and #0x3F, r0
    mov.w .L_wpool_0604C3EE, r1
    mov r0, r7
    add r1, r7
    shll16 r7
    mov.l .L_x03_slot_1_0604C3F4, r1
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
.L_wpool_0604C3EA:
    .2byte 0x0418
.L_wpool_0604C3EC:
    .2byte 0xFF74
.L_wpool_0604C3EE:
    .2byte 0xFBB4
    .balign 4
.L_main_FUN_060054E0_0604C3F0:
    .4byte main_FUN_060054E0
.L_x03_slot_1_0604C3F4:
    .4byte x03_slot_1
