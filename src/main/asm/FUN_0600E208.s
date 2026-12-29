/* FUN_0600E208: the disc's 0600E208-0600E23F */
    .global FUN_0600E208
FUN_0600E208:
    sts.l pr, @-r15
    bsr FUN_0600DAAC
    nop
    cmp/eq #0x0, r0
    bf .L_0600E23A
    mov.l .L_pool_0600E34C, r4
    mov.l .L_pool_0600E280, r5
    mov.b @r4, r0
    mov.l .L_pool_0600E288, r2
    mov.b r0, @r5
    mov #0x1, r1
    mov.b @r2, r0
    shll8 r1
    extu.b r0, r0
    or r1, r0
    or #0x8, r0
    bsr FUN_0600DB0C
    mov r0, r4
    shll8 r0
    or #0xF0, r0
    shll8 r0
    mov.l .L_pool_0600E284, r2
    bsr FUN_0600DD5E
    mov.l r0, @r2
    mov #0x0, r0
.L_0600E23A:
    lds.l @r15+, pr
    rts
    nop
