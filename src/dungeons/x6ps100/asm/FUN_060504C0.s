/* FUN_060504C0: the disc's 060504C0-060504FF */
    .global FUN_060504C0
FUN_060504C0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051B60_060504F0, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_060504F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_060504F8, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_060504E4
    mov #0x0, r5
    bra .L_060504EA
    mov #-0x1, r0
.L_060504E4:
    mov.l .L_FUN_06050898_060504FC, r0
    jsr @r0
    mov r1, r4
.L_060504EA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051B60_060504F0:
    .4byte VAR_06051B60
.L_x03_slot_68_060504F4:
    .4byte x03_slot_68
.L_x03_slot_44_060504F8:
    .4byte x03_slot_44
.L_FUN_06050898_060504FC:
    .4byte FUN_06050898
