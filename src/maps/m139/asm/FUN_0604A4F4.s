/* FUN_0604A4F4: the disc's 0604A4F4-0604A5BB */
    .global FUN_0604A4F4
FUN_0604A4F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_x03_slot_19_0604A5B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r9
    mov.w .L_wpool_0604A5A8, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604A5AA, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0604A5AC, r0
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604A5AE, r0
    mov.l @(r0, r8), r7
    mov.w .L_wpool_0604A5B0, r0
    mov.l @(r0, r8), r3
    mov.w .L_wpool_0604A5B2, r0
    mov.l @(r0, r8), r2
    mov.l @(r0, r9), r1
    cmp/ge r1, r2
    bf .L_0604A52A
    sub r7, r6
    bra .L_0604A52C
    nop
.L_0604A52A:
    add r7, r6
.L_0604A52C:
    mov.w .L_wpool_0604A5B4, r0
    mov.l @(r0, r8), r2
    mov.l @(r0, r9), r1
    cmp/ge r1, r2
    bf .L_0604A53C
    sub r7, r5
    bra .L_0604A53E
    nop
.L_0604A53C:
    add r7, r5
.L_0604A53E:
    mov.w .L_wpool_0604A5B6, r0
    mov.l @(r0, r8), r2
    mov.l @(r0, r9), r1
    cmp/ge r1, r2
    bf .L_0604A54E
    sub r7, r4
    bra .L_0604A552
    cmp/pl r6
.L_0604A54E:
    add r7, r4
    cmp/pl r6
.L_0604A552:
    bf/s .L_0604A560
    neg r3, r1
    cmp/gt r3, r6
    bf .L_0604A566
    mov r3, r6
    bra .L_0604A568
    cmp/pl r5
.L_0604A560:
    cmp/ge r1, r6
    bt .L_0604A566
    mov r1, r6
.L_0604A566:
    cmp/pl r5
.L_0604A568:
    bf/s .L_0604A574
    cmp/gt r3, r5
    bf .L_0604A57C
    mov r3, r5
    bra .L_0604A57E
    cmp/pl r4
.L_0604A574:
    neg r3, r1
    cmp/ge r1, r5
    bt .L_0604A57C
    mov r1, r5
.L_0604A57C:
    cmp/pl r4
.L_0604A57E:
    bf/s .L_0604A58A
    cmp/gt r3, r4
    bf .L_0604A592
    mov r3, r4
    bra .L_0604A592
    nop
.L_0604A58A:
    neg r3, r1
    cmp/ge r1, r4
    bt .L_0604A592
    mov r1, r4
.L_0604A592:
    mov.w .L_wpool_0604A5A8, r0
    mov.l r6, @(r0, r8)
    mov.w .L_wpool_0604A5AA, r0
    mov.l r5, @(r0, r8)
    mov.w .L_wpool_0604A5AC, r0
    mov.l r4, @(r0, r8)
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0604A5A8:
    .2byte 0x00A0
.L_wpool_0604A5AA:
    .2byte 0x00A4
.L_wpool_0604A5AC:
    .2byte 0x00A8
.L_wpool_0604A5AE:
    .2byte 0x00C4
.L_wpool_0604A5B0:
    .2byte 0x00EC
.L_wpool_0604A5B2:
    .2byte 0x0094
.L_wpool_0604A5B4:
    .2byte 0x0098
.L_wpool_0604A5B6:
    .2byte 0x009C
    .balign 4
.L_x03_slot_19_0604A5B8:
    .4byte x03_slot_19
