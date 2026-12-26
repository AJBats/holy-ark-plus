/* FUN_06030DC0: the disc's 06030DC0-06030E07 */
    .global FUN_06030DC0
FUN_06030DC0:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06030DD4
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06030E04, r1
    mov.l @r1, r1
    mov.w .L_wpool_06030E00, r0
    rts
    mov.l r5, @(r0, r1)
.L_06030DD4:
    cmp/eq #0x1, r0
    bf .L_06030DE8
    mov.l .L_VAR_0603D3A8_06030E04, r1
    mov.l @r1, r2
    mov.w .L_wpool_06030E00, r1
    add r1, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
.L_06030DE8:
    mov.l .L_VAR_0603D3A8_06030E04, r1
    mov.l @r1, r2
    mov.w .L_wpool_06030E00, r1
    mov r2, r0
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06030E02, r3
    cmp/eq r5, r1
    movt r0
    movt r1
    mov r2, r0
    rts
    mov.b r1, @(r0, r3)
.L_wpool_06030E00:
    .2byte 0x0094
.L_wpool_06030E02:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06030E04:
    .4byte VAR_0603D3A8
