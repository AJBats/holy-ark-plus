/* FUN_0604AA38: the disc's 0604AA38-0604AAD3 */
    .global FUN_0604AA38
FUN_0604AA38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r0
    cmp/eq #0x4, r0
    bt/s .L_0604AA64
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604AAB4, r2
    mov.w .L_wpool_0604AAA8, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AAB8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604AAAA, r4
    mov.l .L_main_FUN_06015A90_0604AABC, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604AAC0, r1
    mov.l @r1, r0
    bra .L_0604AA9C
    mov #0x49, r4
.L_0604AA64:
    mov.l .L_x04_slot_139_0604AAC0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AAAC, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604AAAE, r4
    mov.l .L_main_FUN_06015A90_0604AABC, r9
    jsr @r9
    nop
    mov.l .L_x01_slot_39_0604AAC4, r1
    mov.l .L_DAT_0604BDF0_0604AAC8, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604AAB0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604AACC, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_19_0604AAD0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7, r4
    mov.w .L_wpool_0604AAB2, r4
    jsr @r9
    nop
    mov.l @r8, r0
    mov #0x2, r4
.L_0604AA9C:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AAA8:
    .2byte 0x06DF
.L_wpool_0604AAAA:
    .2byte 0x0082
.L_wpool_0604AAAC:
    .2byte 0x026E
.L_wpool_0604AAAE:
    .2byte 0x00D5
.L_wpool_0604AAB0:
    .2byte 0x07FE
.L_wpool_0604AAB2:
    .2byte 0x00A3
    .balign 4
.L_main_VAR_060262C0_0604AAB4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AAB8:
    .4byte x04_slot_10
.L_main_FUN_06015A90_0604AABC:
    .4byte main_FUN_06015A90
.L_x04_slot_139_0604AAC0:
    .4byte x04_slot_139
.L_x01_slot_39_0604AAC4:
    .4byte x01_slot_39
.L_DAT_0604BDF0_0604AAC8:
    .4byte DAT_0604BDF0
.L_x04_slot_1_0604AACC:
    .4byte x04_slot_1
.L_x04_slot_19_0604AAD0:
    .4byte x04_slot_19
