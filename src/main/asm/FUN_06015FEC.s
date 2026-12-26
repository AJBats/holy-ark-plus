/* FUN_06015FEC: the disc's 06015FEC-06016043 */
    .global FUN_06015FEC
FUN_06015FEC:
    shll16 r3
.L_06015FEE:
    add r1, r3
.L_06015FF0:
    cmp/pz r3
    bf/s .L_06015FFE
    mov.w @r4+, r2
    mov.w r2, @r5
    add #0x2, r5
    bra .L_06015FF0
    add r3, r3
.L_06015FFE:
    add r3, r3
    tst r3, r3
    bf/s .L_0601600E
    mov #0x1F, r1
    mov r2, r3
    mov.l .L_pool_06016060, r1
    bra .L_06015FEE
    shll16 r3
.L_0601600E:
    and r2, r1
    mov r1, r7
    add #0x1, r7
    extu.w r2, r1
    shlr2 r1
    shlr r1
    shlr2 r1
    tst r2, r2
    bt/s .L_06016064
    neg r1, r1
    mov r1, r6
    add r6, r6
    mov r6, r0
    mov.w @(r0, r5), r1
    mov r5, r2
    mov.w r1, @r5
    mov r7, r1
    add r1, r1
    add r1, r2
    bra .L_06016054
    add #0x2, r5
.L_06016038:
    add #0x2, r5
    mov r6, r7
    mov r6, r0
    mov.w @(r0, r5), r1
    cmp/eq r2, r5
    bt/s .L_0601605C
