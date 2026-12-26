/* FUN_0604A700: the disc's 0604A700-0604A773 */
    .global FUN_0604A700
FUN_0604A700:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A75C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A754, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A722
    mov.l @r8, r0
    mov.w .L_wpool_0604A756, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A72C
.L_0604A722:
    mov.l .L_FUN_0604BE1C_0604A760, r1
    jsr @r1
    nop
    bra .L_0604A750
    lds.l @r15+, pr
.L_0604A72C:
    mov.l .L_x03_slot_22_0604A764, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_84_0604A768, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A76C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A758, r6
    mov.w .L_wpool_0604A75A, r5
    mov.l .L_FUN_0604C39C_0604A770, r1
    jsr @r1
    mov #0x0, r4
    lds.l @r15+, pr
.L_0604A750:
    rts
    mov.l @r15+, r8
.L_wpool_0604A754:
    .2byte 0x02D5
.L_wpool_0604A756:
    .2byte 0x02D0
.L_wpool_0604A758:
    .2byte 0x099C
.L_wpool_0604A75A:
    .2byte 0x099B
    .balign 4
.L_x04_slot_138_0604A75C:
    .4byte x04_slot_138
.L_FUN_0604BE1C_0604A760:
    .4byte FUN_0604BE1C
.L_x03_slot_22_0604A764:
    .4byte x03_slot_22
.L_x03_slot_84_0604A768:
    .4byte x03_slot_84
.L_x03_slot_25_0604A76C:
    .4byte x03_slot_25
.L_FUN_0604C39C_0604A770:
    .4byte FUN_0604C39C
