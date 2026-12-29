/* FUN_06045FF0: the disc's 06045FF0-060460A3 */
    .global FUN_06045FF0
FUN_06045FF0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06008184_0604606C, r8
    mov #0x0, r5
    jsr @r8
    mov #0x3, r4
    mov #0x0, r5
    jsr @r8
    mov #0x2, r4
    mov.l .L_x04_slot_138_06046070, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6A, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_06046020
    mov.l .L_x04_slot_140_06046074, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6A, r4
    mov.l .L_VAR_060469DC_06046078, r2
    mov.l .L_pool_0604607C, r1
    bra .L_06046026
    mov.l r1, @r2
.L_06046020:
    mov.l .L_VAR_060469DC_06046078, r2
    mov.l .L_pool_06046080, r1
    mov.l r1, @r2
.L_06046026:
    mov.w .L_wpool_06046066, r6
    mov.l .L_pool_06046084, r5
    mov.l .L_VAR_060469DC_06046078, r4
    mov.l .L_main_FUN_0600E894_06046088, r1
    jsr @r1
    mov #0x11, r7
    mov.l .L_main_FUN_0600C7AC_0604608C, r1
    jsr @r1
    nop
    mov.w .L_wpool_06046068, r5
    mov.l .L_main_FUN_06008208_06046090, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_pool_06046094, r1
    mov.l @r1, r1
    mov.w @r1, r0
    cmp/eq #0x6, r0
    bf .L_06046050
    mov.l .L_pool_06046098, r4
    bra .L_06046052
    nop
.L_06046050:
    mov.l .L_pool_0604609C, r4
.L_06046052:
    mov.l .L_main_FUN_060082A8_060460A0, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06008184_0604606C, r1
    mov #0x6, r5
    jsr @r1
    mov #0x3, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06046066:
    .2byte 0x1000
.L_wpool_06046068:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008184_0604606C:
    .4byte main_FUN_06008184
.L_x04_slot_138_06046070:
    .4byte x04_slot_138
.L_x04_slot_140_06046074:
    .4byte x04_slot_140
.L_VAR_060469DC_06046078:
    .4byte VAR_060469DC
.L_pool_0604607C:
    .4byte 0x00040004
.L_pool_06046080:
    .4byte 0x00020002
.L_pool_06046084:
    .4byte 0x25E42000
.L_main_FUN_0600E894_06046088:
    .4byte main_FUN_0600E894
.L_main_FUN_0600C7AC_0604608C:
    .4byte main_FUN_0600C7AC
.L_main_FUN_06008208_06046090:
    .4byte main_FUN_06008208
.L_pool_06046094:
    .4byte 0x0022C000
.L_pool_06046098:
    .4byte 0xA5E7B000
.L_pool_0604609C:
    .4byte 0xA5E3B000
.L_main_FUN_060082A8_060460A0:
    .4byte main_FUN_060082A8
