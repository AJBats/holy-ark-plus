/* FUN_060BBAF0: the disc's 060BBAF0-060BBB13 */
    .global FUN_060BBAF0
FUN_060BBAF0:
    sts.l pr, @-r15
    mov r4, r5
    mov.l .L_pool_060BBB0C, r1
    mov.l @r1, r1
    mov.w .L_wpool_060BBB0A, r0
    mov.w @(r0, r1), r4
    mov.l .L_x01_slot_44_060BBB10, r2
    mov.l @r2, r0
    jsr @r0
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BBB0A:
    .2byte 0x00C8
    .balign 4
.L_pool_060BBB0C:
    .4byte 0x0022C000
.L_x01_slot_44_060BBB10:
    .4byte x01_slot_44
