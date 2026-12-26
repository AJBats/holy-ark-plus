/* FUN_060C28C0: the disc's 060C28C0-060C2913 */
    .global FUN_060C28C0
FUN_060C28C0:
    mov.l r8, @-r15
    exts.w r4, r8
    exts.w r5, r5
    mov r5, r4
    mov #0xC, r1
    muls.w r1, r4
    sts.l pr, @-r15
    sts macl, r0
    mov.l .L_VAR_060CBD70_060C2908, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bf/s .L_060C28FE
    mov #0x0, r0
    mov.l .L_DAT_060BA124_060C290C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_060C2904, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bt/s .L_060C28FE
    mov #0x0, r0
    mov.l .L_x06_slot_8_060C2910, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r1
    tst r1, r1
    bf/s .L_060C28FE
    mov #0x0, r0
    movt r0
.L_060C28FE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060C2904:
    .2byte 0x00BF
    .2byte 0x0000
    .balign 4
.L_VAR_060CBD70_060C2908:
    .4byte VAR_060CBD70
.L_DAT_060BA124_060C290C:
    .4byte DAT_060BA124
.L_x06_slot_8_060C2910:
    .4byte x06_slot_8
