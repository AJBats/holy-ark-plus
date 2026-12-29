/* FUN_060BCBC4: the disc's 060BCBC4-060BCC0F */
    .global FUN_060BCBC4
FUN_060BCBC4:
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_main_VAR_06021710_060BCC04, r1
    mov.l @r1, r2
    mov.w .L_wpool_060BCBFC, r0
    mov.l @(r0, r2), r1
    mov r4, r5
    mov.l r1, @r15
    mov.w .L_wpool_060BCBFE, r0
    mov.l @(r0, r2), r1
    exts.w r5, r5
    mov.l r1, @(4, r15)
    mov.w .L_wpool_060BCC00, r0
    mov.l @(r0, r2), r1
    mov #0x1, r6
    mov.l r1, @(8, r15)
    mov.l .L_x03_slot_102_060BCC08, r1
    mov.l @r1, r0
    jsr @r0
    mov r15, r4
    mov r0, r1
    mov.l .L_FUN_060BCB5C_060BCC0C, r0
    jsr @r0
    mov r1, r4
    add #0xC, r15
    lds.l @r15+, pr
    rts
    exts.w r0, r0
.L_wpool_060BCBFC:
    .2byte 0x0094
.L_wpool_060BCBFE:
    .2byte 0x0098
.L_wpool_060BCC00:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_060BCC04:
    .4byte main_VAR_06021710
.L_x03_slot_102_060BCC08:
    .4byte x03_slot_102
.L_FUN_060BCB5C_060BCC0C:
    .4byte FUN_060BCB5C
