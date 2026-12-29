/* FUN_06059628: the disc's 06059628-0605966F */
    .global FUN_06059628
FUN_06059628:
    mov.l r14, @-r15
    mov r15, r14
    mov.w @r4, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059638
    mov #0x40, r2
    mov #0x41, r2
.L_06059638:
    mov r4, r1
    add #0x2, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605964A
    mov r4, r1
    mov #0x2, r0
    or r0, r2
.L_0605964A:
    add #0x4, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605965A
    mov r4, r1
    mov #0x4, r0
    or r0, r2
.L_0605965A:
    add #0x8, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605966A
    mov r14, r15
    mov #0x8, r0
    or r0, r2
.L_0605966A:
    mov.l @r15+, r14
    rts
    mov r2, r0
