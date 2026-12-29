/* FUN_06052288: the disc's 06052288-060522B7 */
    .global FUN_06052288
FUN_06052288:
    mov #0x0, r7
    mov #0x0, r3
    mov.l .L_DAT_060540F0_060522B0, r0
    mov.w .L_wpool_060522AC, r6
    mov #0x3F, r5
    mov.l .L_DAT_06054174_060522B4, r2
.L_06052294:
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_060522A0
    add r6, r2
    bra .L_060522A8
    mov r0, r7
.L_060522A0:
    add #0x1, r3
    cmp/gt r5, r3
    bf/s .L_06052294
    add r6, r0
.L_060522A8:
    rts
    mov r7, r0
.L_wpool_060522AC:
    .2byte 0x008C
    .2byte 0x0000
    .balign 4
.L_DAT_060540F0_060522B0:
    .4byte DAT_060540F0
.L_DAT_06054174_060522B4:
    .4byte DAT_06054174
