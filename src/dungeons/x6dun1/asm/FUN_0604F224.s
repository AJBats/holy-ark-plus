/* FUN_0604F224: the disc's 0604F224-0604F23F */
    .global FUN_0604F224
FUN_0604F224:
    sts.l pr, @-r15
    mov.l .L_VAR_06050B04_0604F238, r1
    mov.w @r1, r4
    mov.l .L_x03_slot_68_0604F23C, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_06050B04_0604F238:
    .4byte VAR_06050B04
.L_x03_slot_68_0604F23C:
    .4byte x03_slot_68
