/* FUN_0604F130: the disc's 0604F130-0604F157 */
    .global FUN_0604F130
FUN_0604F130:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F150, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F14A
    mov #0xB, r5
    mov.l .L_x03_slot_30_0604F154, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604F14A:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604F150:
    .4byte x03_slot_44
.L_x03_slot_30_0604F154:
    .4byte x03_slot_30
