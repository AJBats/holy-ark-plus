/* FUN_0604AA18: the disc's 0604AA18-0604AA87 */
    .global FUN_0604AA18
FUN_0604AA18:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604AA6A, r1
    cmp/eq r1, r4
    bt/s .L_0604AA30
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AA74, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604AA66
    lds.l @r15+, pr
.L_0604AA30:
    mov.l .L_x04_slot_138_0604AA78, r1
    mov.w .L_wpool_0604AA6C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AA56
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604AA74, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604AA6E, r4
    mov.l .L_main_FUN_06015A90_0604AA7C, r1
    jsr @r1
    nop
    bra .L_0604AA66
    lds.l @r15+, pr
.L_0604AA56:
    mov.l .L_main_VAR_060262C0_0604AA80, r2
    mov.w .L_wpool_0604AA70, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AA84, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604AA66:
    rts
    mov.l @r15+, r8
.L_wpool_0604AA6A:
    .2byte 0x00B0
.L_wpool_0604AA6C:
    .2byte 0x024C
.L_wpool_0604AA6E:
    .2byte 0x00AE
.L_wpool_0604AA70:
    .2byte 0x066A
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604AA74:
    .4byte x04_slot_139
.L_x04_slot_138_0604AA78:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604AA7C:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604AA80:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AA84:
    .4byte x04_slot_10
