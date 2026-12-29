/* FUN_0604A910: the disc's 0604A910-0604A933
 * Nothing in the program leads here. */
    .global FUN_0604A910
FUN_0604A910:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A92C, r2
    mov.w .L_wpool_0604A928, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A930, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A928:
    .2byte 0x063B
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A92C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A930:
    .4byte x04_slot_10
