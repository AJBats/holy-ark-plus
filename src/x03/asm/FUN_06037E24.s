/* FUN_06037E24: the disc's 06037E24-06037E4F */
    .global FUN_06037E24
FUN_06037E24:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06037E48, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r4
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.l .L_x04_slot_121_06037E4C, r7
    mov.l @r7, r0
    jsr @r0
    mov.w @r2, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_06037E48:
    .4byte VAR_0603D6C0
.L_x04_slot_121_06037E4C:
    .4byte x04_slot_121
