/* FUN_0604A83C: the disc's 0604A83C-0604A88B */
    .global FUN_0604A83C
FUN_0604A83C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A880, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A878, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A85E
    mov.l @r8, r0
    mov.w .L_wpool_0604A87A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A868
.L_0604A85E:
    mov.l .L_FUN_0604AEEC_0604A884, r1
    jsr @r1
    nop
    bra .L_0604A874
    lds.l @r15+, pr
.L_0604A868:
    mov.w .L_wpool_0604A87C, r6
    mov.w .L_wpool_0604A87E, r5
    mov.l .L_FUN_0604B46C_0604A888, r1
    jsr @r1
    mov #0x0, r4
    lds.l @r15+, pr
.L_0604A874:
    rts
    mov.l @r15+, r8
.L_wpool_0604A878:
    .2byte 0x02DB
.L_wpool_0604A87A:
    .2byte 0x02D4
.L_wpool_0604A87C:
    .2byte 0x0490
.L_wpool_0604A87E:
    .2byte 0x048F
    .balign 4
.L_x04_slot_138_0604A880:
    .4byte x04_slot_138
.L_FUN_0604AEEC_0604A884:
    .4byte FUN_0604AEEC
.L_FUN_0604B46C_0604A888:
    .4byte FUN_0604B46C
