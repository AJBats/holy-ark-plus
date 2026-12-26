/* FUN_06032D58: the disc's 06032D58-06032D83 */
    .global FUN_06032D58
FUN_06032D58:
    sts.l pr, @-r15
    mov.l .L_x78_slot_0_06032D78, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x79_slot_0_06032D7C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_VAR_0603D4DE_06032D80, r2
    mov #0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x78_slot_0_06032D78:
    .4byte x78_slot_0
.L_x79_slot_0_06032D7C:
    .4byte x79_slot_0
.L_VAR_0603D4DE_06032D80:
    .4byte VAR_0603D4DE
