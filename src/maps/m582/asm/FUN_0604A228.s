/* FUN_0604A228: the disc's 0604A228-0604A2F3 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l .L_main_VAR_06021710_0604A2C8, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A2C2, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604A2CC, r1
    cmp/eq r1, r2
    bf .L_0604A246
    mov.w .L_wpool_0604A2C4, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604A2D0, r1
    cmp/eq r1, r2
    bf/s .L_0604A246
    mov #0x5, r1
    mov.l .L_main_VAR_060214D0_0604A2D4, r2
    mov.l r1, @(8, r2)
.L_0604A246:
    mov.l .L_main_VAR_06021710_0604A2C8, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A2C2, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604A2CC, r1
    cmp/eq r1, r2
    bf .L_0604A264
    mov.w .L_wpool_0604A2C4, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604A2D8, r1
    cmp/eq r1, r2
    bf/s .L_0604A264
    mov #0x6, r1
    mov.l .L_main_VAR_060214D0_0604A2D4, r2
    mov.l r1, @(8, r2)
.L_0604A264:
    mov.l .L_main_VAR_06021710_0604A2C8, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A2C2, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604A2DC, r1
    cmp/eq r1, r2
    bf .L_0604A282
    mov.w .L_wpool_0604A2C4, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604A2E0, r1
    cmp/eq r1, r2
    bf/s .L_0604A282
    mov #0x7, r1
    mov.l .L_main_VAR_060214D0_0604A2D4, r2
    mov.l r1, @(8, r2)
.L_0604A282:
    mov.l .L_main_VAR_06021710_0604A2C8, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A2C2, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604A2DC, r1
    cmp/eq r1, r2
    bf .L_0604A2A0
    mov.w .L_wpool_0604A2C4, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604A2E4, r1
    cmp/eq r1, r2
    bf/s .L_0604A2A0
    mov #0x8, r1
    mov.l .L_main_VAR_060214D0_0604A2D4, r2
    mov.l r1, @(8, r2)
.L_0604A2A0:
    mov.l .L_main_VAR_06021710_0604A2C8, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A2C2, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604A2E8, r1
    cmp/eq r1, r2
    bf .L_0604A2F0
    mov.w .L_wpool_0604A2C4, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604A2EC, r1
    cmp/eq r1, r2
    bf/s .L_0604A2BE
    mov #0x9, r1
    mov.l .L_main_VAR_060214D0_0604A2D4, r2
    mov.l r1, @(8, r2)
.L_0604A2BE:
    rts
    nop
.L_wpool_0604A2C2:
    .2byte 0x00AC
.L_wpool_0604A2C4:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A2C8:
    .4byte main_VAR_06021710
.L_pool_0604A2CC:
    .4byte 0x01680000
.L_pool_0604A2D0:
    .4byte 0xF9980000
.L_main_VAR_060214D0_0604A2D4:
    .4byte main_VAR_060214D0
.L_pool_0604A2D8:
    .4byte 0xFC180000
.L_pool_0604A2DC:
    .4byte 0x06680000
.L_pool_0604A2E0:
    .4byte 0xFA380000
.L_pool_0604A2E4:
    .4byte 0xFB780000
.L_pool_0604A2E8:
    .4byte 0x02A80000
.L_pool_0604A2EC:
    .4byte 0xFF380000
.L_0604A2F0:
    rts
    nop
