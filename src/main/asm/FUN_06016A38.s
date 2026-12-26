/* FUN_06016A38: the disc's 06016A38-06016A67 */
    .global FUN_06016A38
FUN_06016A38:
    mov.w .L_wpool_06016A5C, r2
    mov r2, r3
    mov.l .L_DAT_0601F70C_06016A60, r1
    mov.l @r1, r1
.L_06016A40:
    mov r3, r0
    add r0, r0
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf .L_06016A52
    mov r3, r2
    add #-0x1, r3
    cmp/pz r3
    bt .L_06016A40
.L_06016A52:
    shll8 r2
    mov.l .L_pool_06016A64, r1
    mov r2, r0
    rts
    add r1, r0
.L_wpool_06016A5C:
    .2byte 0x0779
    .2byte 0x0000
    .balign 4
.L_DAT_0601F70C_06016A60:
    .4byte DAT_0601F70C
.L_pool_06016A64:
    .4byte 0x25C07DC0
