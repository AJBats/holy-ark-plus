/* FUN_06050068: the disc's 06050068-0605009F
 * Nothing in the program leads here. */
    .global FUN_06050068
FUN_06050068:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050094, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_06050090, r4
    mov.l .L_main_FUN_06015A90_06050098, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0605008A
    mov #0x5, r5
    mov.l .L_x03_slot_30_0605009C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0605008A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050090:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050094:
    .4byte x03_slot_44
.L_main_FUN_06015A90_06050098:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0605009C:
    .4byte x03_slot_30
