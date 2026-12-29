/* FUN_0600EA1A: the disc's 0600EA1A-0600EA5D */
    .global FUN_0600EA1A
FUN_0600EA1A:
    mov r0, r5
    mov #0x40, r2
    mov #0x20, r3
    mov #0x1F, r7
.L_0600EA22:
    mov #0x0, r0
    mov #0x20, r1
.L_0600EA26:
    mulu.w r0, r2
    add #0x2, r0
    sts macl, r6
    shlr8 r6
    cmp/gt r7, r6
    bf .L_0600EA34
    mov r7, r6
.L_0600EA34:
    mov.b r6, @r5
    dt r1
    bf/s .L_0600EA26
    add #0x1, r5
    dt r3
    bf/s .L_0600EA22
    add #0x4, r2
    mov.l .L_pool_0600EB7C, r3
    mov #0x0, r0
    mov.w .L_wpool_0600EB90, r2
    mov #0x20, r1
.L_0600EA4A:
    mov.w r0, @(0, r3)
    mov.w r0, @(2, r3)
    mov.w r0, @(4, r3)
    mov.w r0, @(6, r3)
    add r2, r0
    dt r1
    bf/s .L_0600EA4A
    add #0x8, r3
    rts
    nop
