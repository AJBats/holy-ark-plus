/* FUN_0602C2AC: the disc's 0602C2AC-0602C32F */
    .global FUN_0602C2AC
FUN_0602C2AC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0602C270_0602C324, r1
    jsr @r1
    mov r4, r8
    mov.w .L_wpool_0602C308, r0
    mov.l .L_pool_0602C328, r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_0602C30A, r0
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_0602C30C, r0
    mov #0x40, r1
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_0602C30E, r0
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_0602C310, r0
    mov #0x1, r3
    mov.b r3, @(r0, r8)
    mov.w .L_wpool_0602C312, r0
    mov.b r3, @(r0, r8)
    mov.w .L_wpool_0602C314, r0
    mov #0x8, r1
    mov.b r1, @(r0, r8)
    mov.w .L_wpool_0602C316, r0
    mov.l .L_pool_0602C32C, r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_0602C318, r0
    mov #0x63, r1
    mov.b r1, @(r0, r8)
    mov.w .L_wpool_0602C31A, r0
    mov #0x0, r1
    mov.b r1, @(r0, r8)
    mov.w .L_wpool_0602C31C, r0
    mov #0x0, r2
    mov.w r2, @(r0, r8)
    mov.w .L_wpool_0602C31E, r0
    mov.b r3, @(r0, r8)
    mov.w .L_wpool_0602C320, r1
    add r8, r1
    mov.w r2, @r1
    mov.w .L_wpool_0602C322, r1
    add r1, r8
    mov.w r2, @r8
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0602C308:
    .2byte 0x008C
.L_wpool_0602C30A:
    .2byte 0x0090
.L_wpool_0602C30C:
    .2byte 0x00D6
.L_wpool_0602C30E:
    .2byte 0x00D8
.L_wpool_0602C310:
    .2byte 0x010C
.L_wpool_0602C312:
    .2byte 0x010D
.L_wpool_0602C314:
    .2byte 0x010A
.L_wpool_0602C316:
    .2byte 0x00EC
.L_wpool_0602C318:
    .2byte 0x0109
.L_wpool_0602C31A:
    .2byte 0x0108
.L_wpool_0602C31C:
    .2byte 0x0116
.L_wpool_0602C31E:
    .2byte 0x0105
.L_wpool_0602C320:
    .2byte 0x0118
.L_wpool_0602C322:
    .2byte 0x011A
    .balign 4
.L_FUN_0602C270_0602C324:
    .4byte FUN_0602C270
.L_pool_0602C328:
    .4byte 0x00010000
.L_pool_0602C32C:
    .4byte 0x00020000
