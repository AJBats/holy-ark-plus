/* FUN_0604D164: the disc's 0604D164-0604D19B */
    .global FUN_0604D164
FUN_0604D164:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604D190, r8
    mov.w .L_wpool_0604D18C, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604D194, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604D18E, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604D198, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604D18C:
    .2byte 0x0217
.L_wpool_0604D18E:
    .2byte 0x0235
    .balign 4
.L_main_VAR_060262C0_0604D190:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604D194:
    .4byte x04_slot_9
.L_x04_slot_10_0604D198:
    .4byte x04_slot_10
