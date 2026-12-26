/* FUN_0604F880: the disc's 0604F880-0604F8D3 */
    .global FUN_0604F880
FUN_0604F880:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r0
    exts.w r5, r8
    mov r8, r5
    exts.w r6, r9
    cmp/eq #0x8, r0
    bf/s .L_0604F8A6
    mov r9, r2
    mov.l .L_x03_slot_101_0604F8C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_060503FC_0604F8CC, r1
    mov.w r8, @r1
    mov.l .L_VAR_060503FE_0604F8D0, r1
    bra .L_0604F8C0
    mov.w r9, @r1
.L_0604F8A6:
    mov.l .L_VAR_060503FE_0604F8D0, r3
    mov.w @r3, r1
    cmp/gt r1, r2
    bf .L_0604F8B0
    mov.w r2, @r3
.L_0604F8B0:
    mov.l .L_VAR_060503FC_0604F8CC, r2
    mov.w @r2, r1
    or r1, r5
    mov.w r5, @r2
    mov.l .L_x03_slot_101_0604F8C8, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r3, r4
.L_0604F8C0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_101_0604F8C8:
    .4byte x03_slot_101
.L_VAR_060503FC_0604F8CC:
    .4byte VAR_060503FC
.L_VAR_060503FE_0604F8D0:
    .4byte VAR_060503FE
