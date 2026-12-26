/* FUN_0604F6C0: the disc's 0604F6C0-0604F6FF */
    .global FUN_0604F6C0
FUN_0604F6C0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605082C_0604F6F0, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604F6F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604F6F8, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F6E4
    mov #0x0, r5
    bra .L_0604F6EA
    mov #-0x1, r0
.L_0604F6E4:
    mov.l .L_FUN_0604FA98_0604F6FC, r0
    jsr @r0
    mov r1, r4
.L_0604F6EA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605082C_0604F6F0:
    .4byte VAR_0605082C
.L_x03_slot_68_0604F6F4:
    .4byte x03_slot_68
.L_x03_slot_44_0604F6F8:
    .4byte x03_slot_44
.L_FUN_0604FA98_0604F6FC:
    .4byte FUN_0604FA98
