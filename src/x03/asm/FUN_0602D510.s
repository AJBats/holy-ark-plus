/* FUN_0602D510: the disc's 0602D510-0602D577 */
    .global FUN_0602D510
FUN_0602D510:
    mov #0x0, r3
    mov.w .L_wpool_0602D570, r2
    mov.w .L_wpool_0602D572, r1
    mov r4, r0
    mov.w .L_wpool_0602D574, r5
    mov.w @(r0, r1), r1
    mov #0xD, r6
    mov.l @(r0, r2), r2
    add r1, r1
    add r1, r2
.L_0602D524:
    mov.w @r2+, r1
    sub r5, r1
    cmp/hi r6, r1
    bt/s .L_0602D55C
    mov.w @r2+, r7
    add r1, r1
    mova DAT_0602D53C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0602D53C:
DAT_0602D53C:
    .2byte .L_0602D558 - .L_base_0602D53C
    .2byte .L_0602D524 - .L_base_0602D53C
    .2byte .L_0602D558 - .L_base_0602D53C
    .2byte .L_0602D524 - .L_base_0602D53C
    .2byte .L_0602D55C - .L_base_0602D53C
    .2byte .L_0602D524 - .L_base_0602D53C
    .2byte .L_0602D524 - .L_base_0602D53C
    .2byte .L_0602D564 - .L_base_0602D53C
    .2byte .L_0602D524 - .L_base_0602D53C
    .2byte .L_0602D524 - .L_base_0602D53C
    .2byte .L_0602D524 - .L_base_0602D53C
    .2byte .L_0602D524 - .L_base_0602D53C
    .2byte .L_0602D558 - .L_base_0602D53C
    .2byte .L_0602D558 - .L_base_0602D53C
.L_0602D558:
    bra .L_0602D564
    mov #0x0, r3
.L_0602D55C:
    mov r3, r1
    add r7, r1
    bra .L_0602D524
    exts.w r1, r3
.L_0602D564:
    mov.w .L_wpool_0602D576, r1
    cmp/gt r1, r3
    bf .L_0602D56C
    mov r1, r3
.L_0602D56C:
    rts
    extu.b r3, r0
.L_wpool_0602D570:
    .2byte 0x00B8
.L_wpool_0602D572:
    .2byte 0x00C0
.L_wpool_0602D574:
    .2byte 0x00F2
.L_wpool_0602D576:
    .2byte 0x00FF
