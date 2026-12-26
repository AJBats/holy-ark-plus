/* FUN_0604A35C: the disc's 0604A35C-0604A387 */
    .global FUN_0604A35C
FUN_0604A35C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_72_0604A37C, r1
    mov.l .L_DAT_0604D28C_0604A380, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A378, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604A384, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A378:
    .2byte 0x088B
    .2byte 0x0000
    .balign 4
.L_x04_slot_72_0604A37C:
    .4byte x04_slot_72
.L_DAT_0604D28C_0604A380:
    .4byte DAT_0604D28C
.L_x04_slot_68_0604A384:
    .4byte x04_slot_68
