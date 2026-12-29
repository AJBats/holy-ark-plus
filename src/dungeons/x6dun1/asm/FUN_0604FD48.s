/* FUN_0604FD48: the disc's 0604FD48-0604FD6F */
    .global FUN_0604FD48
FUN_0604FD48:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FD68, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FD62
    mov #0x7, r5
    mov.l .L_x03_slot_30_0604FD6C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FD62:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604FD68:
    .4byte x03_slot_44
.L_x03_slot_30_0604FD6C:
    .4byte x03_slot_30
