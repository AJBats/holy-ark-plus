/* FUN_060303A8: the disc's 060303A8-06030423 */
    .global FUN_060303A8
FUN_060303A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    exts.w r4, r8
    mov r8, r10
    mov #0x0, r6
    mov.w .L_wpool_0603041E, r0
    tst r5, r5
    bt/s .L_060303F8
    mov.l @(8, r5), r7
    mov r5, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r6
    bt/s .L_060303F8
    mov #0x0, r4
    mov r1, r9
    mov r7, r5
    add #0x2, r5
.L_060303CE:
    mov.w @r7, r3
    mov r10, r1
    sub r3, r1
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_060303DE
    mov r1, r2
    neg r1, r2
.L_060303DE:
    cmp/ge r0, r2
    bt .L_060303EE
    exts.w r3, r8
    cmp/pz r1
    bt/s .L_060303EC
    mov.w @r5, r6
    neg r1, r1
.L_060303EC:
    exts.w r1, r0
.L_060303EE:
    add #0x1, r4
    add #0x8, r5
    cmp/ge r9, r4
    bf/s .L_060303CE
    add #0x8, r7
.L_060303F8:
    mov.w .L_wpool_0603041E, r1
    cmp/eq r1, r6
    bf/s .L_06030404
    add r6, r1
    bra .L_06030410
    mov #0x0, r6
.L_06030404:
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    exts.w r1, r6
.L_06030410:
    mov.l .L_DAT_0603BA3E_06030420, r1
    mov.w r6, @r1
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0603041E:
    .2byte 0x4000
    .balign 4
.L_DAT_0603BA3E_06030420:
    .4byte DAT_0603BA3E
