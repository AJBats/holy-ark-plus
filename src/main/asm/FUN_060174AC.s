/* FUN_060174AC: the disc's 060174AC-0601753F */
    .global FUN_060174AC
FUN_060174AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_pool_060175D8, r1
    mov.b @r1, r0
    bra .L_060174C4
    mov r4, r9
.L_060174C2:
    mov.b @r1, r0
.L_060174C4:
    and #0x1, r0
    tst r0, r0
    bf .L_060174C2
    mov.l .L_pool_060175D8, r3
    mov #0x1, r1
    mov.b r1, @r3
    mov.l .L_pool_060175DC, r2
    mov #0x7, r1
    mov.b r1, @r2
    mov.b @r3, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_060174E8
    mov r3, r1
.L_060174E0:
    mov.b @r1, r0
    and #0x1, r0
    tst r0, r0
    bf .L_060174E0
.L_060174E8:
    mov.l .L_pool_060175E0, r2
    mov.w .L_wpool_060175CA, r1
    mov.w r1, @r2
    mov.l .L_pool_060175E4, r5
    mov.l .L_pool_060175E8, r8
    mov.l .L_FUN_06018274_060175EC, r1
    jsr @r1
    mov r8, r4
    mov r9, r1
    add #0x4, r1
    mov.l .L_FUN_06018330_060175F0, r10
    mov.w @r1, r6
    mov r8, r4
    mov.l @r9, r5
    jsr @r10
    extu.w r6, r6
    mov.l .L_pool_060175F4, r1
    mov.l @r1, r1
    mov.l .L_VAR_060206E8_060175F8, r2
    mov r1, r4
    add r8, r4
    mov.l r4, @r2
    mov.l .L_pool_060175FC, r1
    mov.l @r1, r3
    mov.l .L_VAR_060206EC_06017600, r2
    add r8, r3
    mov.l r3, @r2
    mov.l .L_pool_06017604, r1
    mov.w @r1, r2
    mov.l .L_VAR_0602BC18_06017608, r7
    mov.l .L_pool_0601760C, r1
    mov.w @r1, r1
    shll16 r2
    extu.w r1, r1
    or r1, r2
    add r8, r2
    mov.l r2, @r7
    mov.l .L_VAR_06020708_06017610, r1
    mov.l r3, @r1
    mov.l .L_pool_06017614, r1
    mov.l @r1, r1
    mov.l .L_VAR_060206F0_06017618, r2
    add r8, r1
    mov.l r1, @r2
