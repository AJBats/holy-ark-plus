/* FUN_0604F1C0: the disc's 0604F1C0-0604F1F3 */
    .global FUN_0604F1C0
FUN_0604F1C0:
    sts.l pr, @-r15
    mov.w .L_wpool_0604F1E8, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604F1E0
    mov #0x0, r1
    mov.w .L_wpool_0604F1EA, r0
    mov.b r1, @(r0, r4)
    mov.w .L_wpool_0604F1EC, r0
    mov.w @(r0, r4), r4
    mov.l .L_FUN_0604F2E0_0604F1F0, r0
    jsr @r0
    nop
    bra .L_0604F1E2
    mov #0x0, r0
.L_0604F1E0:
    mov #0x1, r0
.L_0604F1E2:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604F1E8:
    .2byte 0x0112
.L_wpool_0604F1EA:
    .2byte 0x0108
.L_wpool_0604F1EC:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_FUN_0604F2E0_0604F1F0:
    .4byte FUN_0604F2E0
