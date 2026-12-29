/* FUN_06040BBC: the disc's 06040BBC-06040CC3 */
    .global FUN_06040BBC
FUN_06040BBC:
    mov r4, r1
    add #0x60, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov r4, r1
    add #0x64, r1
    mov #0x0, r7
    mov.w r7, @r1
    mov.w .L_wpool_06040C8C, r0
    mov #-0x1, r1
    mov.w r1, @(r0, r4)
    mov.l r3, @(48, r4)
    mov.l r3, @(52, r4)
    mov.l r3, @(56, r4)
    mov r4, r1
    add #0x48, r1
    mov.l r3, @r1
    mov r4, r1
    add #0x4C, r1
    mov.l r3, @r1
    mov r4, r1
    add #0x50, r1
    mov.l r3, @r1
    mov r4, r1
    add #0x54, r1
    mov.l r3, @r1
    mov r4, r1
    add #0x58, r1
    mov.l r3, @r1
    mov r4, r1
    add #0x5C, r1
    mov.l r3, @r1
    mov r4, r2
    add #0x68, r2
    mov.l .L_pool_06040CB8, r1
    mov.l r1, @r2
    mov r4, r2
    add #0x6C, r2
    mov.l .L_pool_06040CBC, r1
    mov.l r1, @r2
    mov.w .L_wpool_06040C8E, r0
    mov #0x0, r2
    mov.b r2, @(r0, r4)
    mov.w .L_wpool_06040C90, r0
    mov #0x63, r1
    mov.b r1, @(r0, r4)
    mov.w .L_wpool_06040C92, r0
    mov #0xA, r1
    mov.b r1, @(r0, r4)
    mov.w .L_wpool_06040C94, r1
    add r4, r1
    mov.b r2, @r1
    mov.w .L_wpool_06040C96, r1
    add r4, r1
    mov.b r2, @r1
    mov.w .L_wpool_06040C98, r1
    add r4, r1
    mov.b r2, @r1
    mov.w .L_wpool_06040C9A, r1
    add r4, r1
    mov.w r7, @r1
    mov.w .L_wpool_06040C9C, r1
    add r4, r1
    mov.w r7, @r1
    mov r4, r1
    add #0x7C, r1
    mov.l r3, @r1
    mov.w .L_wpool_06040C9E, r1
    add r4, r1
    mov.w r7, @r1
    mov.w .L_wpool_06040CA0, r1
    add r4, r1
    mov.b r2, @r1
    mov.w .L_wpool_06040CA2, r1
    add r4, r1
    mov.l r3, @r1
    mov.w .L_wpool_06040CA4, r1
    add r4, r1
    mov.l r3, @r1
    mov.w .L_wpool_06040CA6, r1
    add r4, r1
    mov.l r3, @r1
    mov.w .L_wpool_06040CA8, r1
    add r4, r1
    mov.l r3, @r1
    mov.w .L_wpool_06040CAA, r1
    add r4, r1
    mov.l r3, @r1
    mov.w .L_wpool_06040CAC, r1
    add r4, r1
    mov.l r3, @r1
    mov.w .L_wpool_06040CAE, r0
    mov.w .L_wpool_06040CB0, r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06040CB2, r0
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_06040CB4, r0
    mov.l r1, @(r0, r4)
    mov.l .L_pool_06040CC0, r1
    mov.l r1, @(44, r4)
    mov.l r3, @(24, r4)
    mov.l r3, @(28, r4)
    rts
    mov.l r3, @(32, r4)
.L_wpool_06040C8C:
    .2byte 0x008A
.L_wpool_06040C8E:
    .2byte 0x0082
.L_wpool_06040C90:
    .2byte 0x0083
.L_wpool_06040C92:
    .2byte 0x0084
.L_wpool_06040C94:
    .2byte 0x0086
.L_wpool_06040C96:
    .2byte 0x0087
.L_wpool_06040C98:
    .2byte 0x0088
.L_wpool_06040C9A:
    .2byte 0x00B6
.L_wpool_06040C9C:
    .2byte 0x00B4
.L_wpool_06040C9E:
    .2byte 0x00B0
.L_wpool_06040CA0:
    .2byte 0x0080
.L_wpool_06040CA2:
    .2byte 0x008C
.L_wpool_06040CA4:
    .2byte 0x0090
.L_wpool_06040CA6:
    .2byte 0x0094
.L_wpool_06040CA8:
    .2byte 0x0098
.L_wpool_06040CAA:
    .2byte 0x009C
.L_wpool_06040CAC:
    .2byte 0x00A0
.L_wpool_06040CAE:
    .2byte 0x00A4
.L_wpool_06040CB0:
    .2byte 0x1680
.L_wpool_06040CB2:
    .2byte 0x00A8
.L_wpool_06040CB4:
    .2byte 0x00AC
    .2byte 0x0000
    .balign 4
.L_pool_06040CB8:
    .4byte 0x00008000
.L_pool_06040CBC:
    .4byte 0x00100000
.L_pool_06040CC0:
    .4byte 0x00010000
