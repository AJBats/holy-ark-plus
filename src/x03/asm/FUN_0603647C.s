/* FUN_0603647C: the disc's 0603647C-0603653B */
    .global FUN_0603647C
FUN_0603647C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r12
    mov #0x0, r11
    mov #0x4, r2
    mov.l .L_x04_slot_73_06036530, r13
    mov r9, r1
.L_06036496:
    add r12, r1
    exts.w r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bf .L_060364A2
    mov r2, r9
.L_060364A2:
    mov r9, r0
    cmp/eq #0x5, r0
    bf .L_060364AA
    mov #0x0, r9
.L_060364AA:
    mov.l .L_x04_slot_138_06036534, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060364BE
    tst r9, r9
    bt/s .L_06036508
    tst r12, r12
.L_060364BE:
    mov #0x0, r10
    mov #0x0, r8
.L_060364C2:
    mov r8, r4
    mov.l @r13, r0
    jsr @r0
    add #0x8, r4
    mov r0, r2
    mov r2, r1
    add #0x1, r1
    mov.b @r1, r1
    extu.b r1, r1
    cmp/eq r9, r1
    bf/s .L_060364EC
    mov r8, r1
    mov.w .L_wpool_0603652C, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_060364EC
    mov r8, r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r8, r1
.L_060364EC:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_060364C2
    tst r10, r10
    bt/s .L_06036506
    mov r9, r0
    add r0, r0
    mov.l .L_VAR_0603D400_06036538, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf .L_0603651A
.L_06036506:
    tst r12, r12
.L_06036508:
    bf .L_0603650C
    movt r12
.L_0603650C:
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov #0x4, r2
    cmp/gt r2, r11
    bf/s .L_06036496
    mov r9, r1
.L_0603651A:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603652C:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_06036530:
    .4byte x04_slot_73
.L_x04_slot_138_06036534:
    .4byte x04_slot_138
.L_VAR_0603D400_06036538:
    .4byte VAR_0603D400
