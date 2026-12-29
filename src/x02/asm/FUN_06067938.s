/* FUN_06067938: the disc's 06067938-0606799B */
    .global FUN_06067938
FUN_06067938:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov #0xF, r8
    mov.l .L_x04_slot_101_06067988, r10
    add r4, r4
    mov.l .L_VAR_06079B60_0606798C, r1
    mov r4, r9
    add r1, r9
.L_0606794E:
    mov.w @r9, r4
    mov.l @r10, r0
    jsr @r0
    mov r8, r5
    exts.b r0, r1
    tst r1, r1
    bt/s .L_06067966
    mov r8, r1
    add #-0x1, r1
    exts.w r1, r8
    cmp/pz r8
    bt .L_0606794E
.L_06067966:
    mov.w @r9, r4
    mov.l .L_x04_slot_134_06067990, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r5
    mov.l .L_VAR_06079BD0_06067994, r1
    mov.w @r1, r5
    mov.l .L_x04_slot_127_06067998, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    exts.w r0, r0
    .balign 4
.L_x04_slot_101_06067988:
    .4byte x04_slot_101
.L_VAR_06079B60_0606798C:
    .4byte VAR_06079B60
.L_x04_slot_134_06067990:
    .4byte x04_slot_134
.L_VAR_06079BD0_06067994:
    .4byte VAR_06079BD0
.L_x04_slot_127_06067998:
    .4byte x04_slot_127
