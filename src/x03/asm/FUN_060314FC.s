/* FUN_060314FC: the disc's 060314FC-06031547 */
    .global FUN_060314FC
FUN_060314FC:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031510
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031544, r1
    mov.l @r1, r1
    mov.w .L_wpool_0603153E, r0
    rts
    mov.w r5, @(r0, r1)
.L_06031510:
    cmp/eq #0x1, r0
    bf .L_06031524
    mov.l .L_VAR_0603D3A8_06031544, r1
    mov.l @r1, r2
    mov.w .L_wpool_0603153E, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_06031524:
    mov.l .L_VAR_0603D3A8_06031544, r1
    mov.l @r1, r3
    mov.w .L_wpool_0603153E, r1
    mov r3, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_06031540, r7
    exts.w r5, r1
    cmp/eq r1, r2
    movt r0
    movt r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_0603153E:
    .2byte 0x00D6
.L_wpool_06031540:
    .2byte 0x0111
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06031544:
    .4byte VAR_0603D3A8
