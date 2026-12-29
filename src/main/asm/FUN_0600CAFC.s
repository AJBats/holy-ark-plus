/* FUN_0600CAFC: the disc's 0600CAFC-0600CB3F */
    .global FUN_0600CAFC
FUN_0600CAFC:
    add r5, r7
    dmuls.l r7, r7
    mov.l @r4+, r0
    mov.l @r6+, r1
    mov.l @r4+, r3
    mov.l @r6+, r2
    sub r0, r1
    mov.l r1, @-r15
    mov.l @r4+, r0
    mov.l @r6+, r1
    sub r0, r1
    sts mach, r4
    sts macl, r5
    dmuls.l r1, r1
    sub r3, r2
    mov r15, r0
    mac.l @r0+, @r15+
    mov.l r2, @-r15
    mov r15, r0
    mac.l @r0+, @r15+
    clrt
    sts macl, r3
    sts mach, r2
    subc r3, r5
    subc r2, r4
    bf .L_0600CB34
    rts
    mov #-0x1, r0
.L_0600CB34:
    mov.l .L_FUN_06010CCC_0600CB3C, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06010CCC_0600CB3C:
    .4byte FUN_06010CCC
