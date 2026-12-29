/* FUN_060305BC: the disc's 060305BC-060307F7 */
    .global FUN_060305BC
FUN_060305BC:
    sts.l pr, @-r15
    add #-0x4, r15
.L_060305C0:
    mov.l .L_DAT_0603BA3C_0603069C, r1
    mov.w @r1, r2
    mov #0x5, r1
    cmp/hi r1, r2
    bf/s .L_060305D0
    mov r2, r1
    bra .L_060307C6
    nop
.L_060305D0:
    add r1, r1
    mova DAT_060305DC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060305DC:
DAT_060305DC:
    .2byte .L_060305E8 - .L_base_060305DC
    .2byte .L_06030616 - .L_base_060305DC
    .2byte .L_0603062E - .L_base_060305DC
    .2byte .L_06030668 - .L_base_060305DC
    .2byte .L_060306B4 - .L_base_060305DC
    .2byte .L_060307B2 - .L_base_060305DC
.L_060305E8:
    mov.l .L_x04_slot_140_060306A0, r1
    mov.l @r1, r1
    mov #0x27, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_06021710_060306A4, r3
    mov.w .L_wpool_06030696, r7
    mov.l @r3, r1
    mov #0x1, r2
    mov r1, r0
    mov.b r2, @(r0, r7)
    mov.l @r3, r1
    mov.w .L_wpool_06030698, r6
    mov r1, r0
    mov.b r2, @(r0, r6)
    mov.l .L_main_VAR_060218E0_060306A8, r3
    mov.l @r3, r1
    mov r1, r0
    mov.b r2, @(r0, r7)
    mov.l @r3, r1
    mov r1, r0
    bra .L_060307C6
    mov.b r2, @(r0, r6)
.L_06030616:
    mov.l .L_main_DAT_0601F514_060306AC, r1
    mov.w @r1, r1
    mov.w .L_wpool_0603069A, r2
    extu.w r1, r1
    cmp/eq r2, r1
    bf/s .L_0603062E
    mov #0x2, r1
    mov.l .L_DAT_0603BA3C_0603069C, r2
    mov.w r1, @r2
    mov.l .L_DAT_0603BA44_060306B0, r2
    mov #0xA, r1
    mov.w r1, @r2
.L_0603062E:
    mov.l .L_main_DAT_0601F514_060306AC, r1
    mov.w @r1, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_06030652
    mov.l .L_DAT_0603BA44_060306B0, r3
    mov.w @r3, r1
    tst r1, r1
    bt/s .L_0603064C
    mov #0x3, r2
    mov.l .L_DAT_0603BA3C_0603069C, r1
    mov.w r2, @r1
    mov #0xA, r1
    bra .L_06030654
    mov.w r1, @r3
.L_0603064C:
    mov.l .L_DAT_0603BA3C_0603069C, r2
    mov #0x0, r1
    mov.w r1, @r2
.L_06030652:
    mov.l .L_DAT_0603BA44_060306B0, r3
.L_06030654:
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bf/s .L_06030662
    mov r2, r1
    bra .L_060307C6
    nop
.L_06030662:
    add #-0x1, r1
    bra .L_060307C6
    mov.w r1, @r3
.L_06030668:
    mov.l .L_main_DAT_0601F514_060306AC, r1
    mov.w @r1, r1
    mov.w .L_wpool_0603069A, r2
    extu.w r1, r1
    cmp/eq r2, r1
    bf/s .L_0603067C
    mov #0x4, r1
    mov.l .L_DAT_0603BA3C_0603069C, r2
    bra .L_060305C0
    mov.w r1, @r2
.L_0603067C:
    mov.l .L_DAT_0603BA44_060306B0, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    tst r1, r1
    bt/s .L_06030690
    mov #0x0, r1
    bra .L_060307C6
    nop
.L_06030690:
    mov.l .L_DAT_0603BA3C_0603069C, r2
    bra .L_060307C6
    mov.w r1, @r2
.L_wpool_06030696:
    .2byte 0x010C
.L_wpool_06030698:
    .2byte 0x010D
.L_wpool_0603069A:
    .2byte 0x1000
    .balign 4
.L_DAT_0603BA3C_0603069C:
    .4byte DAT_0603BA3C
.L_x04_slot_140_060306A0:
    .4byte x04_slot_140
.L_main_VAR_06021710_060306A4:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_060306A8:
    .4byte main_VAR_060218E0
.L_main_DAT_0601F514_060306AC:
    .4byte main_DAT_0601F514
.L_DAT_0603BA44_060306B0:
    .4byte DAT_0603BA44
.L_060306B4:
    mov.l .L_x04_slot_139_060307E4, r1
    mov.l @r1, r1
    mov #0x27, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_06021710_060307E8, r2
    mov.l @r2, r1
    mov.w .L_wpool_060307CE, r4
    mov r1, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt .L_06030724
    mov r2, r5
.L_060306D0:
    mov.l @r5, r7
    mov.w .L_wpool_060307D0, r1
    mov r7, r6
    add r1, r6
    mov.b @r6, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06030724
    mov r7, r3
    mov.w .L_wpool_060307D2, r1
    add r1, r3
    mov.w .L_wpool_060307D4, r2
    mov.l @r3, r1
    mov r7, r0
    mov.l @(r0, r2), r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_060307D6, r1
    mov r7, r3
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_060307D8, r2
    mov.l @(r0, r2), r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_060307DA, r1
    mov r7, r3
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_060307DC, r2
    mov.l @(r0, r2), r2
    add r2, r1
    mov.l r1, @r3
    mov.b @r6, r1
    add #-0x1, r1
    mov.b r1, @r6
    mov.l @r5, r1
    mov r1, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf .L_060306D0
.L_06030724:
    mov.l .L_main_VAR_060218E0_060307EC, r2
    mov.l @r2, r1
    mov.w .L_wpool_060307CE, r4
    mov r1, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0603078A
    mov r2, r5
.L_06030736:
    mov.l @r5, r7
    mov.w .L_wpool_060307D0, r1
    mov r7, r6
    add r1, r6
    mov.b @r6, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0603078A
    mov r7, r3
    mov.w .L_wpool_060307D2, r1
    add r1, r3
    mov.w .L_wpool_060307D4, r2
    mov.l @r3, r1
    mov r7, r0
    mov.l @(r0, r2), r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_060307D6, r1
    mov r7, r3
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_060307D8, r2
    mov.l @(r0, r2), r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_060307DA, r1
    mov r7, r3
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_060307DC, r2
    mov.l @(r0, r2), r2
    add r2, r1
    mov.l r1, @r3
    mov.b @r6, r1
    add #-0x1, r1
    mov.b r1, @r6
    mov.l @r5, r1
    mov r1, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf .L_06030736
.L_0603078A:
    mov.l .L_main_VAR_06021710_060307E8, r3
    mov.w .L_wpool_060307CE, r0
    mov.l @r3, r1
    mov #0x0, r2
    mov.b r2, @(r0, r1)
    mov.l @r3, r1
    mov.w .L_wpool_060307DE, r7
    add r7, r1
    mov.b r2, @r1
    mov.l .L_main_VAR_060218E0_060307EC, r3
    mov.l @r3, r1
    add r0, r1
    mov.b r2, @r1
    mov.l @r3, r1
    add r7, r1
    mov.b r2, @r1
    mov.l .L_DAT_0603BA3C_060307F0, r2
    mov #0x5, r1
    bra .L_060305C0
    mov.w r1, @r2
.L_060307B2:
    mov.l .L_main_DAT_0601F514_060307F4, r1
    mov.w @r1, r1
    mov.w .L_wpool_060307E0, r2
    extu.w r1, r1
    cmp/eq r2, r1
    bt/s .L_060307C6
    mov #0x0, r1
    mov.l .L_DAT_0603BA3C_060307F0, r2
    bra .L_060305C0
    mov.w r1, @r2
.L_060307C6:
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060307CE:
    .2byte 0x010C
.L_wpool_060307D0:
    .2byte 0x010B
.L_wpool_060307D2:
    .2byte 0x00A0
.L_wpool_060307D4:
    .2byte 0x00F0
.L_wpool_060307D6:
    .2byte 0x00A4
.L_wpool_060307D8:
    .2byte 0x00F4
.L_wpool_060307DA:
    .2byte 0x00A8
.L_wpool_060307DC:
    .2byte 0x00F8
.L_wpool_060307DE:
    .2byte 0x010D
.L_wpool_060307E0:
    .2byte 0x1000
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_060307E4:
    .4byte x04_slot_139
.L_main_VAR_06021710_060307E8:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_060307EC:
    .4byte main_VAR_060218E0
.L_DAT_0603BA3C_060307F0:
    .4byte DAT_0603BA3C
.L_main_DAT_0601F514_060307F4:
    .4byte main_DAT_0601F514
