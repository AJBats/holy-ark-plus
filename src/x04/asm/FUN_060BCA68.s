/* FUN_060BCA68: the disc's 060BCA68-060BCB13 */
    .global FUN_060BCA68
FUN_060BCA68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r0
    mov r0, r8
    exts.w r6, r11
    cmp/eq #-0x1, r0
    bt/s .L_060BCA92
    exts.w r7, r10
    mov.l .L_main_VAR_060262C0_060BCAF4, r2
    mov.w .L_wpool_060BCAEC, r1
    add r0, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BCAF8, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
.L_060BCA92:
    mov.l .L_main_FUN_06015A90_060BCAFC, r1
    jsr @r1
    mov #0x43, r4
    tst r8, r8
    bf .L_060BCAB4
    mov.l .L_x03_slot_19_060BCB00, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_060BCAEE, r2
    mov.w .L_wpool_060BCAF0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_DAT_060BA0D8_060BCB04, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_060BCAB4:
    mov.l .L_x02_slot_24_060BCB08, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_VAR_060262C0_060BCAF4, r2
    mov.w .L_wpool_060BCAF2, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BCAF8, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_060C7EDC_060BCB0C, r0
    jsr @r0
    mov r10, r4
    tst r11, r11
    bt .L_060BCAE0
    mov.l .L_DAT_060BA22C_060BCB10, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
.L_060BCAE0:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BCAEC:
    .2byte 0x0210
.L_wpool_060BCAEE:
    .2byte 0x0082
.L_wpool_060BCAF0:
    .2byte 0x00E7
.L_wpool_060BCAF2:
    .2byte 0x024D
    .balign 4
.L_main_VAR_060262C0_060BCAF4:
    .4byte main_VAR_060262C0
.L_DAT_060BA028_060BCAF8:
    .4byte DAT_060BA028
.L_main_FUN_06015A90_060BCAFC:
    .4byte main_FUN_06015A90
.L_x03_slot_19_060BCB00:
    .4byte x03_slot_19
.L_DAT_060BA0D8_060BCB04:
    .4byte DAT_060BA0D8
.L_x02_slot_24_060BCB08:
    .4byte x02_slot_24
.L_FUN_060C7EDC_060BCB0C:
    .4byte FUN_060C7EDC
.L_DAT_060BA22C_060BCB10:
    .4byte DAT_060BA22C
