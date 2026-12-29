/* FUN_060BC75C: the disc's 060BC75C-060BC7C7 */
    .global FUN_060BC75C
FUN_060BC75C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r7, r11
    exts.w r4, r8
    mov r8, r10
    exts.w r5, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BC786
    mov r0, r9
    mov.l .L_main_VAR_060262C0_060BC7B8, r2
    mov.w .L_wpool_060BC7B2, r1
    add r0, r1
    mov.l r1, @r2
    mov.l .L_DAT_060BA028_060BC7BC, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #-0x1, r4
.L_060BC786:
    tst r9, r9
    bf .L_060BC7A2
    mov.l .L_x03_slot_19_060BC7C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060BC7B4, r2
    mov.w .L_wpool_060BC7B6, r1
    mov.w r1, @(r0, r2)
    mov.l .L_DAT_060BA0D8_060BC7C4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060BC7A2:
    jsr @r11
    mov r10, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BC7B2:
    .2byte 0x0210
.L_wpool_060BC7B4:
    .2byte 0x0082
.L_wpool_060BC7B6:
    .2byte 0x00E7
    .balign 4
.L_main_VAR_060262C0_060BC7B8:
    .4byte main_VAR_060262C0
.L_DAT_060BA028_060BC7BC:
    .4byte DAT_060BA028
.L_x03_slot_19_060BC7C0:
    .4byte x03_slot_19
.L_DAT_060BA0D8_060BC7C4:
    .4byte DAT_060BA0D8
