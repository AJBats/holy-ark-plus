/* FUN_0604C6A0: the disc's 0604C6A0-0604C713 */
    .global FUN_0604C6A0
FUN_0604C6A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov.l .L_x04_slot_171_0604C704, r1
    mov.l @r1, r0
    mov r15, r5
    jsr @r0
    mov #0x0, r4
    exts.w r0, r9
    mov #0x0, r8
    cmp/ge r9, r8
    bt/s .L_0604C6E6
    mov r8, r0
    mov.l .L_x04_slot_73_0604C708, r10
.L_0604C6C0:
    add r0, r0
    mov.w @(r0, r15), r4
    mov.l @r10, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604C702, r1
    add r1, r0
    mov.b @r0, r1
    tst r1, r1
    bt/s .L_0604C6DC
    mov r8, r1
    mov #0x0, r1
    mov.b r1, @r0
    mov r8, r1
.L_0604C6DC:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r9, r8
    bf/s .L_0604C6C0
    mov r8, r0
.L_0604C6E6:
    mov.l .L_x04_slot_174_0604C70C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_175_0604C710, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C702:
    .2byte 0x00BA
    .balign 4
.L_x04_slot_171_0604C704:
    .4byte x04_slot_171
.L_x04_slot_73_0604C708:
    .4byte x04_slot_73
.L_x04_slot_174_0604C70C:
    .4byte x04_slot_174
.L_x04_slot_175_0604C710:
    .4byte x04_slot_175
