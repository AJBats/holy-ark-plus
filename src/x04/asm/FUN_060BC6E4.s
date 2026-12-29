/* FUN_060BC6E4: the disc's 060BC6E4-060BC75B */
    .global FUN_060BC6E4
FUN_060BC6E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BC70A
    mov r8, r10
    mov.l .L_main_VAR_060262C0_060BC74C, r2
    mov.w .L_wpool_060BC742, r1
    add r8, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BC750, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
.L_060BC70A:
    tst r8, r8
    bf .L_060BC726
    mov.l .L_x03_slot_19_060BC754, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_060BC744, r2
    mov.w .L_wpool_060BC746, r1
    mov.w r1, @(r0, r2)
    mov.l .L_DAT_060BA0D8_060BC758, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_060BC726:
    mov.l .L_main_VAR_060262C0_060BC74C, r2
    mov.w .L_wpool_060BC748, r1
    add r10, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BC750, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BC742:
    .2byte 0x0210
.L_wpool_060BC744:
    .2byte 0x0082
.L_wpool_060BC746:
    .2byte 0x00E7
.L_wpool_060BC748:
    .2byte 0x022E
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_060BC74C:
    .4byte main_VAR_060262C0
.L_DAT_060BA028_060BC750:
    .4byte DAT_060BA028
.L_x03_slot_19_060BC754:
    .4byte x03_slot_19
.L_DAT_060BA0D8_060BC758:
    .4byte DAT_060BA0D8
