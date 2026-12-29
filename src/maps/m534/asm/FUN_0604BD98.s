/* FUN_0604BD98: the disc's 0604BD98-0604BFE7 */
    .global FUN_0604BD98
FUN_0604BD98:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r12
    mov r6, r8
    mov r7, r11
    mov r12, r1
    shll2 r1
    add r12, r1
    add r1, r1
    add r5, r1
    exts.w r1, r1
    mov.l @(36, r15), r13
    mov.l r1, @r15
    mov.l @(40, r15), r14
    mov.l .L_x04_slot_138_0604BEE8, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604BDDC
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604BEEC, r2
    mov.w .L_wpool_0604BEDE, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604BDDC:
    mov.l @r15, r9
    mov.w .L_wpool_0604BEDE, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BDF2
    bra .L_0604BFA4
    nop
.L_0604BDF2:
    mov.l .L_x04_slot_139_0604BEF0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604BEF4, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604BEF8, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604BEE0, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604BEFC, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604BF00, r10
    mov.l .L_x03_slot_33_0604BF04, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604BE2E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BEE2, r0
    mov.w .L_wpool_0604BEE4, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604BE8E
    mov.l r1, @(r0, r4)
.L_0604BE2E:
    cmp/eq #0x1, r0
    bf/s .L_0604BE46
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BEE2, r0
    mov.w .L_wpool_0604BEE4, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BF08, r1
    bra .L_0604BE8C
    mov r11, r5
.L_0604BE46:
    cmp/eq #0x2, r0
    bf/s .L_0604BE5E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BEE2, r0
    mov.w .L_wpool_0604BEE4, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BF08, r1
    bra .L_0604BE8C
    mov r11, r5
.L_0604BE5E:
    cmp/eq #0x3, r0
    bf/s .L_0604BE76
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BEE2, r0
    mov.w .L_wpool_0604BEE4, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BF0C, r1
    bra .L_0604BE8C
    mov r11, r5
.L_0604BE76:
    cmp/eq #0x4, r0
    bf/s .L_0604BE98
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604BEE2, r0
    mov.w .L_wpool_0604BEE4, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604BF10, r1
.L_0604BE8C:
    add r1, r6
.L_0604BE8E:
    mov.l .L_FUN_0604BD00_0604BF14, r1
    jsr @r1
    nop
    bra .L_0604BECC
    tst r12, r12
.L_0604BE98:
    cmp/eq #0x5, r0
    bf/s .L_0604BECC
    tst r12, r12
    mov.w .L_wpool_0604BEE2, r0
    mov.w .L_wpool_0604BEE4, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604BEE6, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604BD00_0604BF14, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604BF18, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604BF1C, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604BECC:
    bf/s .L_0604BED4
    mov r12, r0
    bra .L_0604BF32
    mov #0x5C, r4
.L_0604BED4:
    cmp/eq #0x1, r0
    bf/s .L_0604BF20
    mov #0x5D, r4
    bra .L_0604BF32
    nop
.L_wpool_0604BEDE:
    .2byte 0x06CE
.L_wpool_0604BEE0:
    .2byte 0x00DC
.L_wpool_0604BEE2:
    .2byte 0x00EC
.L_wpool_0604BEE4:
    .2byte 0x2666
.L_wpool_0604BEE6:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604BEE8:
    .4byte x04_slot_138
.L_x04_slot_140_0604BEEC:
    .4byte x04_slot_140
.L_x04_slot_139_0604BEF0:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604BEF4:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604BEF8:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604BEFC:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604BF00:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604BF04:
    .4byte x03_slot_33
.L_pool_0604BF08:
    .4byte 0x00140000
.L_pool_0604BF0C:
    .4byte 0xFFCE0000
.L_pool_0604BF10:
    .4byte 0x00260000
.L_FUN_0604BD00_0604BF14:
    .4byte FUN_0604BD00
.L_pool_0604BF18:
    .4byte 0x00780000
.L_pool_0604BF1C:
    .4byte 0x00640000
.L_0604BF20:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604BF2C
    cmp/eq #0x3, r0
    bra .L_0604BF32
    mov #0x5B, r4
.L_0604BF2C:
    bf/s .L_0604BF32
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604BF32:
    mov.l .L_main_VAR_06021876_0604BFC8, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604BF80
    mov.l .L_main_DAT_0601F514_0604BFCC, r1
    mov.w @r1, r2
    mov.l .L_pool_0604BFD0, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BF4C
    mov #0x5A, r4
    bra .L_0604BF80
    nop
.L_0604BF4C:
    mov.w .L_wpool_0604BFC0, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BF5A
    mov #0x5B, r4
    bra .L_0604BF80
    nop
.L_0604BF5A:
    mov.w .L_wpool_0604BFC2, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BF68
    mov #0x5C, r4
    bra .L_0604BF80
    nop
.L_0604BF68:
    mov.w .L_wpool_0604BFC4, r1
    and r2, r1
    tst r1, r1
    bt .L_0604BF76
    mov #0x5D, r4
    bra .L_0604BF80
    nop
.L_0604BF76:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604BF80
    mov #0x5E, r4
.L_0604BF80:
    mov.l .L_main_VAR_06021926_0604BFD4, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604BB64_0604BFD8, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604BFDC, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604BFE0, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604BFAC
    mov.b r1, @r3
.L_0604BFA4:
    mov.l .L_x04_slot_139_0604BFE4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604BFAC:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BFC0:
    .2byte 0x1000
.L_wpool_0604BFC2:
    .2byte 0x4000
.L_wpool_0604BFC4:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604BFC8:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604BFCC:
    .4byte main_DAT_0601F514
.L_pool_0604BFD0:
    .4byte 0x00008000
.L_main_VAR_06021926_0604BFD4:
    .4byte main_VAR_06021926
.L_FUN_0604BB64_0604BFD8:
    .4byte FUN_0604BB64
.L_main_VAR_060218A4_0604BFDC:
    .4byte main_VAR_060218A4
.L_pool_0604BFE0:
    .4byte 0x00200060
.L_x04_slot_139_0604BFE4:
    .4byte x04_slot_139
