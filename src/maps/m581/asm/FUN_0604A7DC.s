/* FUN_0604A7DC: the disc's 0604A7DC-0604A863 */
    .global FUN_0604A7DC
FUN_0604A7DC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A84C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A840, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A80C
    mov.l @r8, r0
    mov.w .L_wpool_0604A842, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A80C
    mov.l @r8, r0
    mov.w .L_wpool_0604A844, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A816
.L_0604A80C:
    mov.l .L_FUN_0604BE1C_0604A850, r1
    jsr @r1
    nop
    bra .L_0604A83C
    lds.l @r15+, pr
.L_0604A816:
    mov.l .L_x03_slot_22_0604A854, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_84_0604A858, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A85C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604A846, r6
    mov.w .L_wpool_0604A848, r5
    mov.w .L_wpool_0604A84A, r4
    mov.l .L_FUN_0604C39C_0604A860, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604A83C:
    rts
    mov.l @r15+, r8
.L_wpool_0604A840:
    .2byte 0x02D6
.L_wpool_0604A842:
    .2byte 0x02D7
.L_wpool_0604A844:
    .2byte 0x02D1
.L_wpool_0604A846:
    .2byte 0x099E
.L_wpool_0604A848:
    .2byte 0x099D
.L_wpool_0604A84A:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_0604A84C:
    .4byte x04_slot_138
.L_FUN_0604BE1C_0604A850:
    .4byte FUN_0604BE1C
.L_x03_slot_22_0604A854:
    .4byte x03_slot_22
.L_x03_slot_84_0604A858:
    .4byte x03_slot_84
.L_x03_slot_25_0604A85C:
    .4byte x03_slot_25
.L_FUN_0604C39C_0604A860:
    .4byte FUN_0604C39C
