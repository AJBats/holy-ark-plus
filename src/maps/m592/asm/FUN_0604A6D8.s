/* FUN_0604A6D8: the disc's 0604A6D8-0604A797 */
    .global FUN_0604A6D8
FUN_0604A6D8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A774, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A768, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A702
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604A778, r2
    mov.w .L_wpool_0604A76A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A77C, r1
    mov.l @r1, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A764
    lds.l @r15+, pr
.L_0604A702:
    mov.l .L_main_VAR_060262C0_0604A778, r2
    mov.w .L_wpool_0604A76C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A780, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A784, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A75A
    mov.l @r8, r0
    movt r5
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_06015A90_0604A788, r1
    jsr @r1
    mov #0x44, r4
    mov #0x0, r8
.L_0604A72C:
    mov.l .L_x04_slot_73_0604A78C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A76E, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov r0, r1
    add #0xC, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604A770, r2
    mov.w r1, @(r0, r2)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_0604A72C
    mov.l .L_main_FUN_06015954_0604A790, r1
    jsr @r1
    nop
    bra .L_0604A764
    lds.l @r15+, pr
.L_0604A75A:
    mov.l .L_x04_slot_8_0604A794, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
.L_0604A764:
    rts
    mov.l @r15+, r8
.L_wpool_0604A768:
    .2byte 0x0316
.L_wpool_0604A76A:
    .2byte 0x0686
.L_wpool_0604A76C:
    .2byte 0x0687
.L_wpool_0604A76E:
    .2byte 0x00BA
.L_wpool_0604A770:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A774:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A778:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A77C:
    .4byte x04_slot_10
.L_x04_slot_9_0604A780:
    .4byte x04_slot_9
.L_x02_slot_28_0604A784:
    .4byte x02_slot_28
.L_main_FUN_06015A90_0604A788:
    .4byte main_FUN_06015A90
.L_x04_slot_73_0604A78C:
    .4byte x04_slot_73
.L_main_FUN_06015954_0604A790:
    .4byte main_FUN_06015954
.L_x04_slot_8_0604A794:
    .4byte x04_slot_8
