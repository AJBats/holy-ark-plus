/* FUN_0605911C: the disc's 0605911C-06059163 */
    .global FUN_0605911C
FUN_0605911C:
    mov.l r14, @-r15
    mov r15, r14
    mov.w @r4, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605912C
    mov #0x40, r2
    mov #0x41, r2
.L_0605912C:
    mov r4, r1
    add #0x2, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605913E
    mov r4, r1
    mov #0x2, r0
    or r0, r2
.L_0605913E:
    add #0x4, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605914E
    mov r4, r1
    mov #0x4, r0
    or r0, r2
.L_0605914E:
    add #0x8, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605915E
    mov r14, r15
    mov #0x8, r0
    or r0, r2
.L_0605915E:
    mov.l @r15+, r14
    rts
    mov r2, r0
