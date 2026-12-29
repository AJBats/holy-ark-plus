/* FUN_0604F554: the disc's 0604F554-0604F5AF */
    .global FUN_0604F554
FUN_0604F554:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r0
    mov r0, r8
    mov.l .L_x03_slot_44_0604F59C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F574
    mov #0x9, r5
    mov.l .L_x03_slot_30_0604F5A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604F574:
    mov.l .L_main_FUN_06014E38_0604F5A4, r1
    jsr @r1
    mov #0x3C, r4
    mov.l .L_x04_slot_73_0604F5A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604F598, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604F5AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604F598:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F59C:
    .4byte x03_slot_44
.L_x03_slot_30_0604F5A0:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604F5A4:
    .4byte main_FUN_06014E38
.L_x04_slot_73_0604F5A8:
    .4byte x04_slot_73
.L_x03_slot_43_0604F5AC:
    .4byte x03_slot_43
