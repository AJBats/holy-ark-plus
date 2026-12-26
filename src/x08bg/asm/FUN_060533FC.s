/* FUN_060533FC: the disc's 060533FC-0605342F */
    .global FUN_060533FC
FUN_060533FC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0605341C, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_pool_06053420, r1
    mov.l r3, @r1
    mov.l .L_pool_06053424, r1
    mov.l r3, @r1
    mov.l .L_pool_06053428, r1
    mov.l r3, @r1
    mov.l .L_pool_0605342C, r2
    mov #0x1, r1
    mov.l r1, @r2
    rts
    mov.l @r15+, r14
    .balign 4
.L_pool_0605341C:
    .4byte 0x060CAE58
.L_pool_06053420:
    .4byte 0x060CAE50
.L_pool_06053424:
    .4byte 0x060CAE54
.L_pool_06053428:
    .4byte 0x060CAE4C
.L_pool_0605342C:
    .4byte 0x060CAE5C
