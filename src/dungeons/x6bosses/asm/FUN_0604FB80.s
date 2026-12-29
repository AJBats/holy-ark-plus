/* FUN_0604FB80: the disc's 0604FB80-0604FBE7 */
    .global FUN_0604FB80
FUN_0604FB80:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_060512B4_0604FBDC, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FCA4_0604FBE0, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x66, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604FBC6
    add #0x8, r15
    mov.w .L_wpool_0604FBCE, r2
    mov.w .L_wpool_0604FBD0, r1
    mov #0x31, r6
    mov #0x1, r5
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FBD2, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FBD4, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604FBD6, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604FBD8, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0605054C_0604FBE4, r0
    jsr @r0
    mov r8, r4
    bra .L_0604FBC8
    mov r8, r0
.L_0604FBC6:
    mov #-0x1, r0
.L_0604FBC8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FBCE:
    .2byte 0x0094
.L_wpool_0604FBD0:
    .2byte 0x00C8
.L_wpool_0604FBD2:
    .2byte 0x00CC
.L_wpool_0604FBD4:
    .2byte 0x0098
.L_wpool_0604FBD6:
    .2byte 0x00D0
.L_wpool_0604FBD8:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_DAT_060512B4_0604FBDC:
    .4byte DAT_060512B4
.L_FUN_0604FCA4_0604FBE0:
    .4byte FUN_0604FCA4
.L_FUN_0605054C_0604FBE4:
    .4byte FUN_0605054C
