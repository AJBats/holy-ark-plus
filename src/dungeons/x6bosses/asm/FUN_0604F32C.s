/* FUN_0604F32C: the disc's 0604F32C-0604F383 */
    .global FUN_0604F32C
FUN_0604F32C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.w .L_wpool_0604F374, r0
    mov.b @(r0, r10), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604F36A
    mov #0x1, r0
    mov.w .L_wpool_0604F376, r1
    mov r10, r9
    add r1, r9
    mov.w .L_wpool_0604F378, r1
    mov r10, r8
    add r1, r8
    mov.l @r8, r1
    mov.w .L_wpool_0604F37A, r0
    mov.l r1, @r9
    mov.w @(r0, r10), r4
    mov.l .L_FUN_0604FDE4_0604F380, r0
    jsr @r0
    nop
    mov r10, r2
    add #0x76, r2
    mov.l @r9, r1
    mov #0x0, r0
    mov.l r1, @r8
    mov.w .L_wpool_0604F37C, r1
    mov.w r1, @r2
.L_0604F36A:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F374:
    .2byte 0x0112
.L_wpool_0604F376:
    .2byte 0x00B0
.L_wpool_0604F378:
    .2byte 0x0098
.L_wpool_0604F37A:
    .2byte 0x011A
.L_wpool_0604F37C:
    .2byte 0x012B
    .2byte 0x0000
    .balign 4
.L_FUN_0604FDE4_0604F380:
    .4byte FUN_0604FDE4
