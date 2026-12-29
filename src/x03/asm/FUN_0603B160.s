/* FUN_0603B160: the disc's 0603B160-0603B227 */
    .global FUN_0603B160
FUN_0603B160:
    mov.l r8, @-r15
    exts.w r5, r5
    mov r4, r1
    add #0x50, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov r4, r1
    add #0x54, r1
    mov.l r3, @r1
    mov r4, r1
    add #0x58, r1
    mov.l r3, @r1
    mov r4, r1
    add #0x5C, r1
    mov.l .L_pool_0603B21C, r2
    mov.l r2, @r1
    mov r4, r1
    add #0x60, r1
    mov.l r2, @r1
    mov r4, r1
    add #0x64, r1
    mov.l r2, @r1
    mov r4, r1
    add #0x68, r1
    mov #0x0, r7
    mov.w r7, @r1
    mov r4, r2
    add #0x6A, r2
    mov.w .L_wpool_0603B214, r1
    mov.w r1, @r2
    mov r4, r1
    add #0x6C, r1
    mov.w r7, @r1
    mov r4, r2
    add #0x14, r2
    mov.l r2, @r4
    mov #0x4, r1
    mov.l r1, @(4, r4)
    mov.l .L_DAT_0603CCEC_0603B220, r1
    mov.l r1, @(8, r4)
    mov #0x1, r1
    mov.l r1, @(12, r4)
    mov r4, r0
    add #0x44, r0
    mov.l r0, @(16, r4)
    mov.l .L_pool_0603B224, r1
    shll16 r6
    mov.l r3, @r2
    mov.l r3, @(32, r4)
    mov.l r3, @(44, r4)
    mov.l r3, @(56, r4)
    neg r6, r6
    mov.l r6, @(24, r4)
    mov.l r6, @(36, r4)
    mov.l r3, @(48, r4)
    mul.l r1, r5
    mov.l r3, @(60, r4)
    mov #0x1, r2
    sts macl, r1
    sts macl, r8
    mov.l r8, @(28, r4)
    neg r1, r1
    mov.l r1, @(40, r4)
    mov.l r1, @(52, r4)
    mov r4, r1
    add #0x40, r1
    mov.l r8, @r1
    mov.b r2, @r0
    mov r4, r1
    add #0x45, r1
    mov.b r2, @r1
    mov r4, r1
    add #0x46, r1
    mov.w r7, @r1
    mov r4, r2
    add #0x48, r2
    mov.w .L_wpool_0603B216, r1
    mov.w r1, @r2
    mov r4, r2
    add #0x4A, r2
    mov.w .L_wpool_0603B218, r1
    mov.w r1, @r2
    mov r4, r1
    add #0x4C, r1
    mov.w r7, @r1
    add #0x4E, r4
    mov #0x4, r1
    mov.w r1, @r4
    rts
    mov.l @r15+, r8
.L_wpool_0603B214:
    .2byte 0xC000
.L_wpool_0603B216:
    .2byte 0x04C0
.L_wpool_0603B218:
    .2byte 0x801F
    .2byte 0x0000
    .balign 4
.L_pool_0603B21C:
    .4byte 0x00010000
.L_DAT_0603CCEC_0603B220:
    .4byte DAT_0603CCEC
.L_pool_0603B224:
    .4byte 0x00008000
