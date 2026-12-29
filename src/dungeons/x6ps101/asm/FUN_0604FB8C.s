/* FUN_0604FB8C: the disc's 0604FB8C-0604FBD7 */
    .global FUN_0604FB8C
FUN_0604FB8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604FBCC, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FBC0
    mov #0xC, r5
    mov.l .L_x03_slot_30_0604FBD0, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FBC8, r2
    mov #0x1, r1
    mov.b r1, @(r0, r2)
    mov.l .L_x03_slot_50_0604FBD4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FBC0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FBC8:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FBCC:
    .4byte x03_slot_44
.L_x03_slot_30_0604FBD0:
    .4byte x03_slot_30
.L_x03_slot_50_0604FBD4:
    .4byte x03_slot_50
