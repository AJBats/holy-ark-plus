/* FUN_0604AA00: the disc's 0604AA00-0604AA83 */
    .global FUN_0604AA00
FUN_0604AA00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604AA62, r1
    cmp/eq r1, r4
    bt/s .L_0604AA18
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AA6C, r1
    mov.l @r1, r0
    bra .L_0604AA54
    mov #0x49, r4
.L_0604AA18:
    mov.l .L_x04_slot_139_0604AA6C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x47, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604AA64, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AA70, r2
    mov.w .L_wpool_0604AA66, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AA74, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x01_slot_39_0604AA78, r8
    mov.l .L_DAT_0604D280_0604AA7C, r9
    mov.w .L_wpool_0604AA68, r10
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604AA6A, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x03_slot_24_0604AA80, r1
    mov.l @r1, r0
    mov r10, r4
.L_0604AA54:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA62:
    .2byte 0x00AF
.L_wpool_0604AA64:
    .2byte 0x02D0
.L_wpool_0604AA66:
    .2byte 0x067F
.L_wpool_0604AA68:
    .2byte 0x099B
.L_wpool_0604AA6A:
    .2byte 0x099C
    .balign 4
.L_x04_slot_139_0604AA6C:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604AA70:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AA74:
    .4byte x04_slot_10
.L_x01_slot_39_0604AA78:
    .4byte x01_slot_39
.L_DAT_0604D280_0604AA7C:
    .4byte DAT_0604D280
.L_x03_slot_24_0604AA80:
    .4byte x03_slot_24
