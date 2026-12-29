/* FUN_0604AB98: the disc's 0604AB98-0604ABBF */
    .global FUN_0604AB98
FUN_0604AB98:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0604ABB4, r8
    mov.l .L_x03_slot_19_0604ABB8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_FUN_0604A41C_0604ABBC, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0604ABB4:
    .4byte 0x001E0000
.L_x03_slot_19_0604ABB8:
    .4byte x03_slot_19
.L_FUN_0604A41C_0604ABBC:
    .4byte FUN_0604A41C
