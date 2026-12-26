/* FUN_0604F628: the disc's 0604F628-0604F667 */
    .global FUN_0604F628
FUN_0604F628:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605082C_0604F658, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604F65C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_0604F660, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F64C
    mov #0x0, r5
    bra .L_0604F652
    mov #-0x1, r0
.L_0604F64C:
    mov.l .L_FUN_0604FA98_0604F664, r0
    jsr @r0
    mov r1, r4
.L_0604F652:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605082C_0604F658:
    .4byte VAR_0605082C
.L_x03_slot_68_0604F65C:
    .4byte x03_slot_68
.L_x03_slot_44_0604F660:
    .4byte x03_slot_44
.L_FUN_0604FA98_0604F664:
    .4byte FUN_0604FA98
