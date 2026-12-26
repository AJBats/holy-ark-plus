/* FUN_0604F5FC: the disc's 0604F5FC-0604F633 */
    .global FUN_0604F5FC
FUN_0604F5FC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604F628, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F622
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604F62C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x03_slot_50_0604F630, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F622:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F628:
    .4byte x03_slot_44
.L_x03_slot_30_0604F62C:
    .4byte x03_slot_30
.L_x03_slot_50_0604F630:
    .4byte x03_slot_50
