/* FUN_0604AABC: the disc's 0604AABC-0604AB1F */
    .global FUN_0604AABC
FUN_0604AABC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604AB0C, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604AB00, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604AB10, r1
    cmp/eq r1, r2
    bf .L_0604AAFA
    mov.w .L_wpool_0604AB02, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604AB14, r1
    cmp/ge r1, r2
    bf .L_0604AAFA
    mov.w .L_wpool_0604AB04, r0
    mov.w @(r0, r3), r2
    mov.w .L_wpool_0604AB06, r1
    cmp/eq r1, r2
    bf .L_0604AAE8
    mov.l .L_x04_slot_140_0604AB18, r8
    bra .L_0604AAEC
    mov.l @r8, r0
.L_0604AAE8:
    mov.l .L_x04_slot_139_0604AB1C, r8
    mov.l @r8, r0
.L_0604AAEC:
    mov.w .L_wpool_0604AB08, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604AB0A, r4
    jsr @r0
    nop
.L_0604AAFA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AB00:
    .2byte 0x0094
.L_wpool_0604AB02:
    .2byte 0x009C
.L_wpool_0604AB04:
    .2byte 0x00DC
.L_wpool_0604AB06:
    .2byte 0xC000
.L_wpool_0604AB08:
    .2byte 0x00A0
.L_wpool_0604AB0A:
    .2byte 0x00A1
    .balign 4
.L_main_VAR_06021710_0604AB0C:
    .4byte main_VAR_06021710
.L_pool_0604AB10:
    .4byte 0xFD800000
.L_pool_0604AB14:
    .4byte 0xFCE00000
.L_x04_slot_140_0604AB18:
    .4byte x04_slot_140
.L_x04_slot_139_0604AB1C:
    .4byte x04_slot_139
