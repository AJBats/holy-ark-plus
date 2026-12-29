/* FUN_060310F4: the disc's 060310F4-0603113F */
    .global FUN_060310F4
FUN_060310F4:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031108
    mov r1, r0
    mov.l .L_VAR_0603D3A8_0603113C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031136, r0
    rts
    mov.w r5, @(r0, r1)
.L_06031108:
    cmp/eq #0x1, r0
    bf .L_0603111C
    mov.l .L_VAR_0603D3A8_0603113C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031136, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_0603111C:
    mov.l .L_VAR_0603D3A8_0603113C, r1
    mov.l @r1, r3
    mov.w .L_wpool_06031136, r1
    mov r3, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_06031138, r7
    exts.w r5, r1
    cmp/eq r1, r2
    movt r0
    movt r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06031136:
    .2byte 0x00E2
.L_wpool_06031138:
    .2byte 0x0111
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_0603113C:
    .4byte VAR_0603D3A8
