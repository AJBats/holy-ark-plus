/* FUN_0604B1B4: the disc's 0604B1B4-0604B233 */
    .global FUN_0604B1B4
FUN_0604B1B4:
    exts.w r4, r4
    mov.w .L_wpool_0604B208, r1
    cmp/eq r1, r4
    bf/s .L_0604B1EA
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604B210, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B20A, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604C604_0604B214, r1
    mov.w @r1, r5
    mov.l .L_VAR_0604C606_0604B218, r1
    mov.l .L_FUN_0604BA88_0604B21C, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_x04_slot_39_0604B220, r2
    mov.l .L_pool_0604B224, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xC, r4
    bra .L_0604B202
    add #0x4, r15
.L_0604B1EA:
    mov.l .L_x04_slot_8_0604B228, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B22C, r2
    mov.w .L_wpool_0604B20C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604B230, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604B202:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B208:
    .2byte 0x00AE
.L_wpool_0604B20A:
    .2byte 0x022C
.L_wpool_0604B20C:
    .2byte 0x025B
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604B210:
    .4byte x04_slot_139
.L_VAR_0604C604_0604B214:
    .4byte VAR_0604C604
.L_VAR_0604C606_0604B218:
    .4byte VAR_0604C606
.L_FUN_0604BA88_0604B21C:
    .4byte FUN_0604BA88
.L_x04_slot_39_0604B220:
    .4byte x04_slot_39
.L_pool_0604B224:
    .4byte 0x270F0000
.L_x04_slot_8_0604B228:
    .4byte x04_slot_8
.L_main_VAR_060262C0_0604B22C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604B230:
    .4byte x04_slot_9
