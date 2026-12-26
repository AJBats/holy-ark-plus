/* FUN_0604B434: the disc's 0604B434-0604B4EB */
    .global FUN_0604B434
FUN_0604B434:
    sts.l pr, @-r15
    mov.l .L_VAR_0604CFB4_0604B4D0, r1
    mov.l .L_x01_slot_21_0604B4D4, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_main_DAT_0601F522_0604B4D8, r7
    mov.w @r7, r1
    mov.w .L_wpool_0604B4C6, r2
    and r2, r1
    tst r1, r1
    bt/s .L_0604B45A
    mov r0, r3
    mov.l .L_pool_0604B4DC, r1
    mov.l r1, @r3
    mov #0x0, r1
    mov.l r1, @(4, r3)
    mov.l .L_pool_0604B4E0, r1
    mov.l r1, @(8, r3)
.L_0604B45A:
    mov.w @r7, r0
    and #0x40, r0
    tst r0, r0
    bt .L_0604B46A
    mov.l @r3, r1
    mov.l .L_pool_0604B4E4, r2
    add r2, r1
    mov.l r1, @r3
.L_0604B46A:
    mov.w @r7, r0
    and #0x20, r0
    tst r0, r0
    bt .L_0604B47A
    mov.l @(4, r3), r1
    mov.l .L_pool_0604B4E4, r2
    add r2, r1
    mov.l r1, @(4, r3)
.L_0604B47A:
    mov.w @r7, r0
    and #0x10, r0
    tst r0, r0
    bt .L_0604B48A
    mov.l @(8, r3), r1
    mov.l .L_pool_0604B4E4, r2
    add r2, r1
    mov.l r1, @(8, r3)
.L_0604B48A:
    mov.w @r7, r1
    mov.w .L_wpool_0604B4C8, r2
    and r2, r1
    tst r1, r1
    bt .L_0604B49C
    mov.l @r3, r1
    mov.l .L_pool_0604B4E8, r2
    add r2, r1
    mov.l r1, @r3
.L_0604B49C:
    mov.w @r7, r1
    mov.w .L_wpool_0604B4CA, r2
    and r2, r1
    tst r1, r1
    bt .L_0604B4AE
    mov.l @(4, r3), r1
    mov.l .L_pool_0604B4E8, r2
    add r2, r1
    mov.l r1, @(4, r3)
.L_0604B4AE:
    mov.w @r7, r1
    mov.w .L_wpool_0604B4CC, r2
    and r2, r1
    tst r1, r1
    bt .L_0604B4C0
    mov.l @(8, r3), r1
    mov.l .L_pool_0604B4E8, r2
    add r2, r1
    mov.l r1, @(8, r3)
.L_0604B4C0:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B4C6:
    .2byte 0x0800
.L_wpool_0604B4C8:
    .2byte 0x0400
.L_wpool_0604B4CA:
    .2byte 0x0100
.L_wpool_0604B4CC:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_VAR_0604CFB4_0604B4D0:
    .4byte VAR_0604CFB4
.L_x01_slot_21_0604B4D4:
    .4byte x01_slot_21
.L_main_DAT_0601F522_0604B4D8:
    .4byte main_DAT_0601F522
.L_pool_0604B4DC:
    .4byte 0x05C80000
.L_pool_0604B4E0:
    .4byte 0xFFD80000
.L_pool_0604B4E4:
    .4byte 0x00040000
.L_pool_0604B4E8:
    .4byte 0xFFFC0000
