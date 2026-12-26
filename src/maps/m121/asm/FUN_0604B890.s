/* FUN_0604B890: the disc's 0604B890-0604B8EF */
    .global FUN_0604B890
FUN_0604B890:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0604B8DC, r1
    mov.l @r1, r8
    mov.l .L_x01_slot_21_0604B8E0, r9
    mov.l @r9, r0
    mov.l .L_VAR_0604D32C_0604B8E4, r1
    jsr @r0
    mov.w @r1, r4
    mov.l .L_VAR_0604D32E_0604B8E8, r1
    mov r0, r11
    mov.l @r9, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r10
    mov.w .L_wpool_0604B8DA, r1
    add r1, r8
    mov.l @r8, r1
    mov.l .L_x01_slot_38_0604B8EC, r9
    mov.l @r9, r0
    mov.l @r1, r5
    jsr @r0
    mov r11, r4
    mov.l @r8, r1
    mov.l @r9, r0
    mov.l @(4, r1), r5
    jsr @r0
    mov r10, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B8DA:
    .2byte 0x00A0
    .balign 4
.L_pool_0604B8DC:
    .4byte 0x0022C000
.L_x01_slot_21_0604B8E0:
    .4byte x01_slot_21
.L_VAR_0604D32C_0604B8E4:
    .4byte VAR_0604D32C
.L_VAR_0604D32E_0604B8E8:
    .4byte VAR_0604D32E
.L_x01_slot_38_0604B8EC:
    .4byte x01_slot_38
