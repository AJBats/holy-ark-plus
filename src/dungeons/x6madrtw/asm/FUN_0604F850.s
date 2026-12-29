/* FUN_0604F850: the disc's 0604F850-0604F8C7 */
    .global FUN_0604F850
FUN_0604F850:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F8B8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F8AC
    mov #0x0, r5
    mov.l .L_x03_slot_30_0604F8BC, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F8B6, r10
    mov r8, r1
    add r10, r1
    mov.b @r1, r0
    mov.l .L_VAR_06051AB4_0604F8C0, r8
    or #0x1, r0
    mov.b r0, @r1
    mov.l @r8, r4
    tst r4, r4
    bt .L_0604F894
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r5
    mov.l @r8, r1
    add r10, r1
    mov.b @r1, r0
    or #0x1, r0
    mov.b r0, @r1
.L_0604F894:
    mov.l .L_VAR_06051AB8_0604F8C4, r8
    mov.l @r8, r4
    tst r4, r4
    bt .L_0604F8AC
    mov.l @r9, r0
    jsr @r0
    mov #0x2, r5
    mov.l @r8, r1
    add r10, r1
    mov.b @r1, r0
    or #0x1, r0
    mov.b r0, @r1
.L_0604F8AC:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F8B6:
    .2byte 0x0105
    .balign 4
.L_x03_slot_44_0604F8B8:
    .4byte x03_slot_44
.L_x03_slot_30_0604F8BC:
    .4byte x03_slot_30
.L_VAR_06051AB4_0604F8C0:
    .4byte VAR_06051AB4
.L_VAR_06051AB8_0604F8C4:
    .4byte VAR_06051AB8
