/* FUN_0604AA84: the disc's 0604AA84-0604AB07 */
    .global FUN_0604AA84
FUN_0604AA84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604AAE6, r1
    cmp/eq r1, r4
    bt/s .L_0604AA9C
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AAF0, r1
    mov.l @r1, r0
    bra .L_0604AAD8
    mov #0x49, r4
.L_0604AA9C:
    mov.l .L_x04_slot_139_0604AAF0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x47, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604AAE8, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604AAF4, r2
    mov.w .L_wpool_0604AAEA, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AAF8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x01_slot_39_0604AAFC, r8
    mov.l .L_DAT_0604D280_0604AB00, r9
    mov.w .L_wpool_0604AAEC, r10
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604AAEE, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x03_slot_24_0604AB04, r1
    mov.l @r1, r0
    mov r10, r4
.L_0604AAD8:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AAE6:
    .2byte 0x00AF
.L_wpool_0604AAE8:
    .2byte 0x02D1
.L_wpool_0604AAEA:
    .2byte 0x067F
.L_wpool_0604AAEC:
    .2byte 0x099D
.L_wpool_0604AAEE:
    .2byte 0x099E
    .balign 4
.L_x04_slot_139_0604AAF0:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604AAF4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AAF8:
    .4byte x04_slot_10
.L_x01_slot_39_0604AAFC:
    .4byte x01_slot_39
.L_DAT_0604D280_0604AB00:
    .4byte DAT_0604D280
.L_x03_slot_24_0604AB04:
    .4byte x03_slot_24
