/* FUN_0604A230: the disc's 0604A230-0604A287
 * Nothing in the program leads here. */
    .global FUN_0604A230
FUN_0604A230:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_main_FUN_06014E38_0604A280, r9
    jsr @r9
    mov #0xA, r4
    mov.l .L_x03_slot_19_0604A284, r11
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A27C, r10
    mov r0, r1
    add r10, r1
    mov.b @r1, r0
    mov #0x1E, r4
    or #0x80, r0
    jsr @r9
    mov.b r0, @r1
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    add r10, r1
    mov.b @r1, r0
    mov #0x1E, r4
    and #0x7F, r0
    jsr @r9
    mov.b r0, @r1
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A27C:
    .2byte 0x0105
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0604A280:
    .4byte main_FUN_06014E38
.L_x03_slot_19_0604A284:
    .4byte x03_slot_19
