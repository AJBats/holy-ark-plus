/* FUN_060CCF70: the disc's 060CCF70-060CCF9F */
    .global FUN_060CCF70
FUN_060CCF70:
    sts.l pr, @-r15
    mov.l .L_pool_060CCF8C, r6
    mov.l .L_main_placed_faces, r5
    mov.l @r5, r5
    mov.l .L_DAT_060CCF64_060CCF94, r4
    mov.l .L_main_FUN_060155E0_060CCF98, r0
    jsr @r0
    mov #0x0, r7
    mov.l .L_VAR_060CF8DA_060CCF9C, r2
    mov #-0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_pool_060CCF8C:
    .4byte .L_060CCF58
.L_main_placed_faces:
    .4byte main_placed_faces
.L_DAT_060CCF64_060CCF94:
    .4byte DAT_060CCF64
.L_main_FUN_060155E0_060CCF98:
    .4byte main_FUN_060155E0
.L_VAR_060CF8DA_060CCF9C:
    .4byte VAR_060CF8DA
