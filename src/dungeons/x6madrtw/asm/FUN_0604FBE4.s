/* FUN_0604FBE4: the disc's 0604FBE4-0604FC1B */
    .global FUN_0604FBE4
FUN_0604FBE4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604FC10, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FC0A
    mov #0xA, r5
    mov.l .L_x03_slot_30_0604FC14, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x03_slot_50_0604FC18, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FC0A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FC10:
    .4byte x03_slot_44
.L_x03_slot_30_0604FC14:
    .4byte x03_slot_30
.L_x03_slot_50_0604FC18:
    .4byte x03_slot_50
