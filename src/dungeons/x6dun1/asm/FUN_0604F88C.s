/* FUN_0604F88C: the disc's 0604F88C-0604F8CB */
    .global FUN_0604F88C
FUN_0604F88C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06050B08_0604F8BC, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604F8C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_0604F8C4, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F8B0
    mov #0x0, r5
    bra .L_0604F8B6
    mov #-0x1, r0
.L_0604F8B0:
    mov.l .L_FUN_0604FCFC_0604F8C8, r0
    jsr @r0
    mov r1, r4
.L_0604F8B6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06050B08_0604F8BC:
    .4byte VAR_06050B08
.L_x03_slot_68_0604F8C0:
    .4byte x03_slot_68
.L_x03_slot_44_0604F8C4:
    .4byte x03_slot_44
.L_FUN_0604FCFC_0604F8C8:
    .4byte FUN_0604FCFC
