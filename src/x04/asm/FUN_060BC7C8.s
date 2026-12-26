/* FUN_060BC7C8: the disc's 060BC7C8-060BC8B3 */
    .global FUN_060BC7C8
FUN_060BC7C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r10
    exts.w r5, r8
    exts.w r6, r11
    exts.w r7, r7
    mov r7, r9
    mov.l .L_x05_slot_2_060BC884, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x05_slot_3_060BC888, r1
    mov.l @r1, r1
    mov r9, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BC80C
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_060BC88C, r2
    mov.w .L_wpool_060BC87E, r1
    add r8, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BC890, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_060BC80C:
    mov.l .L_main_FUN_060154C0_060BC894, r0
    jsr @r0
    nop
    mov.l .L_DAT_060BA22C_060BC898, r12
    mov.l @r12, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_15_060BC89C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r8
    mov.l .L_x03_slot_19_060BC8A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_060BC880, r1
    mov.w r8, @(r0, r1)
    mov.l .L_x03_slot_109_060BC8A4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_37_060BC8A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060BC854
    tst r11, r11
    bt .L_060BC86E
    mov.l @r12, r0
    jsr @r0
    mov r11, r4
    bra .L_060BC870
    add #0x4, r15
.L_060BC854:
    mov.l .L_main_VAR_06021880_060BC8AC, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_060BC8B0, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
.L_060BC86E:
    add #0x4, r15
.L_060BC870:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BC87E:
    .2byte 0x0210
.L_wpool_060BC880:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_x05_slot_2_060BC884:
    .4byte x05_slot_2
.L_x05_slot_3_060BC888:
    .4byte x05_slot_3
.L_main_VAR_060262C0_060BC88C:
    .4byte main_VAR_060262C0
.L_DAT_060BA028_060BC890:
    .4byte DAT_060BA028
.L_main_FUN_060154C0_060BC894:
    .4byte main_FUN_060154C0
.L_DAT_060BA22C_060BC898:
    .4byte DAT_060BA22C
.L_x03_slot_15_060BC89C:
    .4byte x03_slot_15
.L_x03_slot_19_060BC8A0:
    .4byte x03_slot_19
.L_x03_slot_109_060BC8A4:
    .4byte x03_slot_109
.L_x03_slot_37_060BC8A8:
    .4byte x03_slot_37
.L_main_VAR_06021880_060BC8AC:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_060BC8B0:
    .4byte main_VAR_060214D0
