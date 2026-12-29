/* FUN_06035AE0: the disc's 06035AE0-06035C1B */
    .global FUN_06035AE0
FUN_06035AE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l .L_x04_slot_73_06035C14, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r10
    mov r10, r1
    add #0x1, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov.l r1, @r15
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_0603D660_06035C18, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bf/s .L_06035B54
    mov #0x8, r11
    mov #0x0, r8
.L_06035B16:
    mov.l .L_x04_slot_73_06035C14, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov r0, r10
    mov.w .L_wpool_06035C12, r0
    mov.w @(r0, r10), r1
    tst r1, r1
    bt/s .L_06035B42
    mov r11, r1
    mov r10, r1
    add #0x1, r1
    mov.b @r1, r1
    mov.l @r15, r0
    extu.b r1, r1
    cmp/eq r0, r1
    bf/s .L_06035B42
    mov r11, r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r11, r1
.L_06035B42:
    add #0x1, r1
    exts.w r1, r11
    mov #0xF, r1
    cmp/gt r1, r11
    bf/s .L_06035B16
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_06035BFE
    mov #0x8, r11
.L_06035B54:
    mov.l @r15, r3
    mov.l .L_VAR_0603D660_06035C18, r0
    add r3, r3
    mov.l r3, @(4, r15)
    mov r3, r13
    add r0, r13
.L_06035B60:
    mov.l .L_x04_slot_73_06035C14, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov r0, r10
    mov.w .L_wpool_06035C12, r0
    mov.w @(r0, r10), r1
    tst r1, r1
    bt/s .L_06035BF4
    mov r11, r1
    mov r10, r1
    add #0x1, r1
    mov.b @r1, r1
    mov.l @r15, r3
    extu.b r1, r1
    cmp/eq r3, r1
    bf/s .L_06035BF4
    mov r11, r1
    mov.b @r10, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06035BF4
    mov r11, r1
    mov #0x0, r12
.L_06035B90:
    mov.w @r13, r1
    mov #0x1A, r2
    add #0x1, r1
    mov.w r1, @r13
    exts.w r1, r1
    cmp/gt r2, r1
    bf/s .L_06035BA2
    mov #0x1, r1
    mov.w r1, @r13
.L_06035BA2:
    mov.w @r13, r14
    mov #0x0, r9
    mov #0x8, r8
.L_06035BA8:
    mov.l .L_x04_slot_73_06035C14, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov.w .L_wpool_06035C12, r0
    mov.w @(r0, r2), r1
    tst r1, r1
    bt/s .L_06035BD2
    mov r2, r1
    add #0x1, r1
    mov.b @r1, r1
    mov.l @r15, r0
    extu.b r1, r1
    cmp/eq r0, r1
    bf .L_06035BD2
    mov.b @r2, r1
    extu.b r1, r1
    cmp/eq r14, r1
    bf .L_06035BD2
    add #0x1, r9
.L_06035BD2:
    add #0x1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_06035BA8
    tst r9, r9
    bt/s .L_06035BEA
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov #0x19, r1
    cmp/gt r1, r12
    bf .L_06035B90
.L_06035BEA:
    mov.l @(4, r15), r0
    mov.l .L_VAR_0603D660_06035C18, r3
    mov.w @(r0, r3), r1
    mov.b r1, @r10
    mov r11, r1
.L_06035BF4:
    add #0x1, r1
    exts.w r1, r11
    mov #0xF, r1
    cmp/gt r1, r11
    bf .L_06035B60
.L_06035BFE:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06035C12:
    .2byte 0x0080
    .balign 4
.L_x04_slot_73_06035C14:
    .4byte x04_slot_73
.L_VAR_0603D660_06035C18:
    .4byte VAR_0603D660
