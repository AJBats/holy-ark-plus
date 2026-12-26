/* FUN_0604EA28: the disc's 0604EA28-0604EAC7 */
    .global FUN_0604EA28
FUN_0604EA28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604EAB0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    tst r9, r9
    bt/s .L_0604EA68
    mov r0, r8
    mov.l .L_FUN_0604F6C4_0604EAB4, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_30_0604EAB8, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604EABC, r1
    mov.l .L_DAT_0604FF18_0604EAC0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604EA68:
    tst r10, r10
    bt/s .L_0604EA8A
    tst r8, r8
    mov.l .L_FUN_0604F6C4_0604EAB4, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604EAB8, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604EABC, r1
    mov.l .L_DAT_0604FF30_0604EAC4, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    tst r8, r8
.L_0604EA8A:
    bt .L_0604EAA6
    mov.l .L_FUN_0604F6C4_0604EAB4, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604EAB8, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604EABC, r1
    mov.l .L_DAT_0604FF30_0604EAC4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EAA6:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604EAB0:
    .4byte x03_slot_44
.L_FUN_0604F6C4_0604EAB4:
    .4byte FUN_0604F6C4
.L_x03_slot_30_0604EAB8:
    .4byte x03_slot_30
.L_x03_slot_29_0604EABC:
    .4byte x03_slot_29
.L_DAT_0604FF18_0604EAC0:
    .4byte DAT_0604FF18
.L_DAT_0604FF30_0604EAC4:
    .4byte DAT_0604FF30
