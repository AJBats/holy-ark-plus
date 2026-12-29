/* FUN_0604FBA8: the disc's 0604FBA8-0604FBEB */
    .global FUN_0604FBA8
FUN_0604FBA8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_VAR_06051B54_0604FBD8, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604FBDC, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604FB8C_0604FBE0, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_68_0604FBE4, r1
    mov #0x13, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604FBE8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06051B54_0604FBD8:
    .4byte VAR_06051B54
.L_x03_slot_111_0604FBDC:
    .4byte x03_slot_111
.L_FUN_0604FB8C_0604FBE0:
    .4byte FUN_0604FB8C
.L_x03_slot_68_0604FBE4:
    .4byte x03_slot_68
.L_x03_slot_50_0604FBE8:
    .4byte x03_slot_50
