/* FUN_060C414C: the disc's 060C414C-060C41CF */
    .global FUN_060C414C
FUN_060C414C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r6, r9
    mov r7, r11
    exts.w r5, r10
    mov.w @r9, r2
    mov #0x0, r8
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C41B0
    mov.l @(28, r15), r13
    mov.l .L_FUN_060C3780_060C41C8, r12
    mov r8, r0
.L_060C4170:
    add r0, r0
    mov.w @(r0, r11), r6
    mov.w .L_wpool_060C41C0, r1
    cmp/eq r1, r6
    bt/s .L_060C419A
    mov r8, r1
    mov.w .L_wpool_060C41C2, r1
    cmp/eq r1, r6
    bt/s .L_060C419A
    mov r8, r1
    mov.w .L_wpool_060C41C4, r1
    cmp/eq r1, r6
    bt .L_060C4198
    mov r2, r5
    jsr @r13
    mov r10, r4
    mov.l .L_VAR_060CBE6C_060C41CC, r1
    mov.w @r1, r4
    jsr @r12
    mov #0x1E, r5
.L_060C4198:
    mov r8, r1
.L_060C419A:
    add #0x1, r1
    exts.w r1, r8
    mov r8, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r9), r1
    mov r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C4170
    mov r8, r0
.L_060C41B0:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C41C0:
    .2byte 0x8001
.L_wpool_060C41C2:
    .2byte 0x8002
.L_wpool_060C41C4:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_FUN_060C3780_060C41C8:
    .4byte FUN_060C3780
.L_VAR_060CBE6C_060C41CC:
    .4byte VAR_060CBE6C
