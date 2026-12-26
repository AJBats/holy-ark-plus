/* FUN_0600DB2C: the disc's 0600DB2C-0600DB93 */
    .global FUN_0600DB2C
FUN_0600DB2C:
    mov.l .L_pool_0600DB80, r1
    mov.l .L_DAT_0600E358_0600DD14, r3
    mov.l @r1, r0
    mov.l .L_pool_0600DB7C, r2
    mov.l @r3, r3
    add #0x7, r0
    mov.l r0, @r1
    add r0, r3
    shlr r2
    add r2, r3
    mov.l .L_pool_0600DB84, r2
    mov.w .L_wpool_0600DB90, r1
    mov.w @r2, r0
    tst r1, r0
    bf/s .L_0600DB56
    xor r0, r0
    mov.b r0, @-r3
    mov.b r0, @-r3
    mov.b r0, @-r3
    bra .L_0600DB70
    mov.b r0, @-r3
.L_0600DB56:
    mov.l .L_pool_0600DB8C, r2
    mov.w .L_wpool_0600DB92, r1
    mov.w @r2, r0
    mov.l .L_pool_0600DB88, r2
    and r1, r0
    mov.b r0, @-r3
    shlr8 r0
    mov.b r0, @-r3
    mov.w @r2, r0
    and r1, r0
    mov.b r0, @-r3
    shlr8 r0
    mov.b r0, @-r3
.L_0600DB70:
    mov.b r4, @-r3
    mov #0x25, r0
    mov.b r0, @-r3
    mov #-0xF, r0
    rts
    mov.b r0, @-r3
    .balign 4
.L_pool_0600DB7C:
    .4byte 0x00000200
.L_pool_0600DB80:
    .4byte 0x060FFF84
.L_pool_0600DB84:
    .4byte 0x25F80004
.L_pool_0600DB88:
    .4byte 0x25F80008
.L_pool_0600DB8C:
    .4byte 0x25F8000A
.L_wpool_0600DB90:
    .2byte 0x0200
.L_wpool_0600DB92:
    .2byte 0x03FF
