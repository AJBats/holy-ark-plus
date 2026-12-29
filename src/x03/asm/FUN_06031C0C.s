/* FUN_06031C0C: the disc's 06031C0C-06031C57 */
    .global FUN_06031C0C
FUN_06031C0C:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031C20
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031C54, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031C4E, r0
    rts
    mov.w r5, @(r0, r1)
.L_06031C20:
    cmp/eq #0x1, r0
    bf .L_06031C34
    mov.l .L_VAR_0603D3A8_06031C54, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031C4E, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_06031C34:
    mov.l .L_VAR_0603D3A8_06031C54, r1
    mov.l @r1, r3
    mov.w .L_wpool_06031C4E, r1
    mov r3, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_06031C50, r7
    exts.w r5, r1
    cmp/eq r1, r2
    movt r0
    movt r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06031C4E:
    .2byte 0x0116
.L_wpool_06031C50:
    .2byte 0x0111
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_06031C54:
    .4byte VAR_0603D3A8
