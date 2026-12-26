/* FUN_0604FB8C: the disc's 0604FB8C-0604FBA7 */
    .global FUN_0604FB8C
FUN_0604FB8C:
    sts.l pr, @-r15
    mov.l .L_VAR_06051B54_0604FBA0, r1
    mov.w @r1, r4
    mov.l .L_x03_slot_68_0604FBA4, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_06051B54_0604FBA0:
    .4byte VAR_06051B54
.L_x03_slot_68_0604FBA4:
    .4byte x03_slot_68
