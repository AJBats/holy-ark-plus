/* FUN_06053050: the disc's 06053050-06053097 */
    .global FUN_06053050
FUN_06053050:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_86_06053090, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov.w @r0, r4
    mov.l .L_x03_slot_44_06053094, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605307C
    mov.w .L_wpool_0605308A, r1
    mov.l @(r0, r1), r1
    mov.l r1, @r8
    mov.w .L_wpool_0605308C, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(4, r8)
    mov.w .L_wpool_0605308E, r1
    bra .L_06053082
    mov.l @(r0, r1), r1
.L_0605307C:
    mov #0x0, r1
    mov.l r1, @r8
    mov.l r1, @(4, r8)
.L_06053082:
    mov.l r1, @(8, r8)
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0605308A:
    .2byte 0x0094
.L_wpool_0605308C:
    .2byte 0x0098
.L_wpool_0605308E:
    .2byte 0x009C
    .balign 4
.L_x03_slot_86_06053090:
    .4byte x03_slot_86
.L_x03_slot_44_06053094:
    .4byte x03_slot_44
