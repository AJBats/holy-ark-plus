/* FUN_0604B660: the disc's 0604B660-0604B6B7 */
    .global FUN_0604B660
FUN_0604B660:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604B6AC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov r0, r9
    mov.w .L_wpool_0604B6A8, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    mov.l .L_pool_0604B6B0, r10
    cmp/pz r1
    bt/s .L_0604B698
    mov r2, r8
    mov.l @r8, r1
    add r10, r1
.L_0604B686:
    mov.l r1, @r8
    mov.l .L_x04_slot_1_0604B6B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r1
    cmp/pz r1
    bf/s .L_0604B686
    add r10, r1
.L_0604B698:
    mov.w .L_wpool_0604B6A8, r0
    mov #0x0, r1
    mov.l r1, @(r0, r9)
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B6A8:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604B6AC:
    .4byte x03_slot_19
.L_pool_0604B6B0:
    .4byte 0x00010000
.L_x04_slot_1_0604B6B4:
    .4byte x04_slot_1
