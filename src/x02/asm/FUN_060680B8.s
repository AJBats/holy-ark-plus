/* FUN_060680B8: the disc's 060680B8-06068207 */
    .global FUN_060680B8
FUN_060680B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0x0, r11
    mov #0x0, r8
    mov.l .L_FUN_06065A4C_060681C4, r13
    mov.l .L_FUN_0606DD88_060681C8, r12
    mov.l .L_VAR_06079BE0_060681CC, r14
.L_060680D2:
    mov.l .L_FUN_060655C8_060681D0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06065B6C_060681D4, r1
    jsr @r1
    mov #0x3, r4
    mov #0x3, r7
    mov.w .L_wpool_060681BE, r6
    mov r11, r5
    mov.l .L_FUN_060671A4_060681D8, r0
    jsr @r0
    mov #0x3, r4
    mov r0, r1
    exts.w r1, r11
    mov r11, r0
    cmp/eq #-0x1, r0
    bf/s .L_06068112
    mov r11, r2
    jsr @r13
    nop
    bra .L_060681AC
    mov #-0x1, r0
.L_060680FE:
    mov.l .L_FUN_0606E204_060681DC, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_060681E0, r1
    jsr @r1
    mov #0x2, r4
    jsr @r13
    nop
    bra .L_0606818C
    mov r8, r0
.L_06068112:
    add r2, r2
    mov.l .L_VAR_06079B60_060681E4, r1
    mov r2, r10
    add r1, r10
    mov.w @r10, r4
    jsr @r12
    mov #0x1, r5
    mov.l .L_FUN_06065940_060681E8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606D6D8_060681EC, r1
    mov.w .L_wpool_060681C0, r4
    jsr @r1
    nop
    mov r8, r6
    mov #0x3, r5
    mov.l .L_FUN_06065BD4_060681F0, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt .L_060680FE
    jsr @r13
    mov r8, r9
    add r9, r9
    mov.l .L_VAR_06079C00_060681F4, r1
    add r1, r9
    mov.w @r9, r5
    mov.l .L_x04_slot_134_060681F8, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r10, r4
    mov.w @r10, r4
    jsr @r12
    mov #0x1, r5
    mov.w @r9, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r14), r4
    jsr @r12
    mov #0x2, r5
    mov.l .L_DAT_06065058_060681FC, r8
    mov.l @r8, r0
    mov.w .L_wpool_060681C2, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov #0x1, r6
    mov.w @r9, r1
    mov #0x65, r4
    mov r1, r0
    add r0, r0
    mov.l .L_FUN_0607849C_06068200, r1
    jsr @r1
    mov.w @(r0, r14), r5
    mov #0x0, r8
    mov r8, r0
.L_0606818C:
    cmp/eq #-0x1, r0
    bf .L_06068196
    mov #0x0, r8
    bra .L_060680D2
    nop
.L_06068196:
    mov.l .L_x04_slot_138_06068204, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4E, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060680D2
    mov.l .L_FUN_06065A4C_060681C4, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_060681AC:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060681BE:
    .2byte 0x026E
.L_wpool_060681C0:
    .2byte 0x026F
.L_wpool_060681C2:
    .2byte 0x0146
    .balign 4
.L_FUN_06065A4C_060681C4:
    .4byte FUN_06065A4C
.L_FUN_0606DD88_060681C8:
    .4byte FUN_0606DD88
.L_VAR_06079BE0_060681CC:
    .4byte VAR_06079BE0
.L_FUN_060655C8_060681D0:
    .4byte FUN_060655C8
.L_FUN_06065B6C_060681D4:
    .4byte FUN_06065B6C
.L_FUN_060671A4_060681D8:
    .4byte FUN_060671A4
.L_FUN_0606E204_060681DC:
    .4byte FUN_0606E204
.L_main_FUN_06014E38_060681E0:
    .4byte main_FUN_06014E38
.L_VAR_06079B60_060681E4:
    .4byte VAR_06079B60
.L_FUN_06065940_060681E8:
    .4byte FUN_06065940
.L_FUN_0606D6D8_060681EC:
    .4byte FUN_0606D6D8
.L_FUN_06065BD4_060681F0:
    .4byte FUN_06065BD4
.L_VAR_06079C00_060681F4:
    .4byte VAR_06079C00
.L_x04_slot_134_060681F8:
    .4byte x04_slot_134
.L_DAT_06065058_060681FC:
    .4byte DAT_06065058
.L_FUN_0607849C_06068200:
    .4byte FUN_0607849C
.L_x04_slot_138_06068204:
    .4byte x04_slot_138
