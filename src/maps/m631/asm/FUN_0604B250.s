/* FUN_0604B250: the disc's 0604B250-0604B2A7 */
    .global FUN_0604B250
FUN_0604B250:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0604C2C8_0604B294, r8
    mov.l @r8, r4
    mov.l .L_x04_slot_51_0604B298, r9
    mov.l @r9, r0
    mov r4, r1
    rotl r1
    movt r1
    add r1, r4
    jsr @r0
    shar r4
    mov.l .L_x03_slot_79_0604B29C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B2A0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B290, r4
    mov.l .L_main_FUN_06015A90_0604B2A4, r1
    jsr @r1
    nop
    mov.l @r9, r0
    jsr @r0
    mov.l @r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B290:
    .2byte 0x00BD
    .2byte 0x0000
    .balign 4
.L_DAT_0604C2C8_0604B294:
    .4byte DAT_0604C2C8
.L_x04_slot_51_0604B298:
    .4byte x04_slot_51
.L_x03_slot_79_0604B29C:
    .4byte x03_slot_79
.L_x03_slot_25_0604B2A0:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604B2A4:
    .4byte main_FUN_06015A90
