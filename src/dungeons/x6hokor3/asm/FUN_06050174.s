/* FUN_06050174: the disc's 06050174-060501BB */
    .global FUN_06050174
FUN_06050174:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060501A8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_060501A2
    mov #-0x1, r0
    mov.l .L_FUN_06050768_060501AC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_060501B0, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060501B4, r1
    mov.l .L_DAT_06051988_060501B8, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060501A2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060501A8:
    .4byte x03_slot_44
.L_FUN_06050768_060501AC:
    .4byte FUN_06050768
.L_x03_slot_30_060501B0:
    .4byte x03_slot_30
.L_x03_slot_29_060501B4:
    .4byte x03_slot_29
.L_DAT_06051988_060501B8:
    .4byte DAT_06051988
