/* FUN_0604F338: the disc's 0604F338-0604F363 */
    .global FUN_0604F338
FUN_0604F338:
    sts.l pr, @-r15
    mov.w .L_wpool_0604F35A, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf .L_0604F352
    mov.w .L_wpool_0604F35C, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604FD8C_0604F360, r0
    jsr @r0
    nop
    bra .L_0604F354
    mov #0x0, r0
.L_0604F352:
    mov #0x1, r0
.L_0604F354:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604F35A:
    .2byte 0x0112
.L_wpool_0604F35C:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_FUN_0604FD8C_0604F360:
    .4byte FUN_0604FD8C
