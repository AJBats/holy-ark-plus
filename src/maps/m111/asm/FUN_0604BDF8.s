/* FUN_0604BDF8: the disc's 0604BDF8-0604BE4B */
    .global FUN_0604BDF8
FUN_0604BDF8:
    mov.w .L_wpool_0604BE42, r0
    mov.w @(r0, r4), r3
    mov #0x3, r1
    cmp/gt r1, r3
    bt/s .L_0604BE08
    mov #0x2D, r2
    bra .L_0604BE0C
    mov r3, r1
.L_0604BE08:
    mov #0x8, r1
    sub r3, r1
.L_0604BE0C:
    add r1, r1
    add r2, r1
    mov r3, r0
    add #0x1, r0
    mov #0x7, r3
    mov r1, r2
    shll16 r2
    mov.l .L_pool_0604BE48, r1
    dmuls.l r1, r2
    and r0, r3
    mov.w .L_wpool_0604BE44, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604BE46, r0
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604BE42, r0
    mov.w r3, @(r0, r4)
    rts
    mov #0x0, r0
.L_wpool_0604BE42:
    .2byte 0x0118
.L_wpool_0604BE44:
    .2byte 0x008C
.L_wpool_0604BE46:
    .2byte 0x0090
    .balign 4
.L_pool_0604BE48:
    .4byte 0x51EB851F
