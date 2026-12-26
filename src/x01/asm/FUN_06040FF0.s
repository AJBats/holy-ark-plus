/* FUN_06040FF0: the disc's 06040FF0-06041043 */
    .global FUN_06040FF0
FUN_06040FF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.b r4, r4
    mov.l .L_VAR_06046DE0_0604103C, r1
    mov #0x0, r3
    mov.l .L_VAR_06046D30_06041040, r9
    mov.w .L_wpool_06041038, r5
    mov #0x33, r8
    mov r1, r6
    add #0x60, r6
    mov r1, r7
    add #0x64, r7
.L_06041008:
    mov r3, r0
    mov.b @(r0, r9), r1
    cmp/eq r4, r1
    bf/s .L_06041024
    mov r3, r1
    mov.w @r7, r1
    mov.l @r6, r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r2), r0
    cmp/eq #0x9, r0
    bf/s .L_06041032
    mov #0x0, r0
    mov r3, r1
.L_06041024:
    add #0x1, r1
    exts.w r1, r3
    add r5, r6
    cmp/gt r8, r3
    bf/s .L_06041008
    add r5, r7
    movt r0
.L_06041032:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06041038:
    .2byte 0x00E8
    .2byte 0x0000
    .balign 4
.L_VAR_06046DE0_0604103C:
    .4byte VAR_06046DE0
.L_VAR_06046D30_06041040:
    .4byte VAR_06046D30
