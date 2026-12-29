/* FUN_0604F35C: the disc's 0604F35C-0604F393 */
    .global FUN_0604F35C
FUN_0604F35C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F388, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0604F384, r4
    mov.l .L_main_FUN_06015A90_0604F38C, r1
    jsr @r1
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F37E
    mov #0x5, r5
    mov.l .L_x03_slot_30_0604F390, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F37E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604F384:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F388:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604F38C:
    .4byte main_FUN_06015A90
.L_x03_slot_30_0604F390:
    .4byte x03_slot_30
