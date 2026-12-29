/* FUN_0604AF8C: the disc's 0604AF8C-0604AFFB */
    .global FUN_0604AF8C
FUN_0604AF8C:
    mov.l r8, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604AFDE, r1
    cmp/eq r1, r4
    bt/s .L_0604AFA4
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AFE8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604AFDA
    lds.l @r15+, pr
.L_0604AFA4:
    mov.l .L_x04_slot_138_0604AFEC, r1
    mov.w .L_wpool_0604AFE0, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AFCA
    mov #0x1, r5
    mov.l .L_x04_slot_139_0604AFE8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604AFE2, r4
    mov.l .L_main_FUN_06015A90_0604AFF0, r1
    jsr @r1
    nop
    bra .L_0604AFDA
    lds.l @r15+, pr
.L_0604AFCA:
    mov.l .L_main_VAR_060262C0_0604AFF4, r2
    mov.w .L_wpool_0604AFE4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AFF8, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
.L_0604AFDA:
    rts
    mov.l @r15+, r8
.L_wpool_0604AFDE:
    .2byte 0x00B0
.L_wpool_0604AFE0:
    .2byte 0x024A
.L_wpool_0604AFE2:
    .2byte 0x00AE
.L_wpool_0604AFE4:
    .2byte 0x066A
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604AFE8:
    .4byte x04_slot_139
.L_x04_slot_138_0604AFEC:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604AFF0:
    .4byte main_FUN_06015A90
.L_main_VAR_060262C0_0604AFF4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AFF8:
    .4byte x04_slot_10
