/* FUN_060502E4: the disc's 060502E4-06050333 */
    .global FUN_060502E4
FUN_060502E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050320, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_06050316
    mov #-0x1, r0
    mov.l .L_x03_slot_29_06050324, r1
    mov.l .L_DAT_06051C90_06050328, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0605032C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_06050330, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_06050316:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050320:
    .4byte x03_slot_44
.L_x03_slot_29_06050324:
    .4byte x03_slot_29
.L_DAT_06051C90_06050328:
    .4byte DAT_06051C90
.L_x03_slot_32_0605032C:
    .4byte x03_slot_32
.L_x03_slot_43_06050330:
    .4byte x03_slot_43
