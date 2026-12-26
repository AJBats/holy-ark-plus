/* FUN_0601CFEC: the disc's 0601CFEC-0601D073 */
    .global FUN_0601CFEC
FUN_0601CFEC:
    mov.l r14, @-r15
    mov #0x7, r1
    cmp/hi r1, r4
    bt/s .L_0601D056
    mov r15, r14
    mov r4, r1
    add r1, r1
    mova DAT_0601D004, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0601D004:
DAT_0601D004:
    .2byte .L_0601D014 - .L_base_0601D004
    .2byte .L_0601D01E - .L_base_0601D004
    .2byte .L_0601D026 - .L_base_0601D004
    .2byte .L_0601D02E - .L_base_0601D004
    .2byte .L_0601D036 - .L_base_0601D004
    .2byte .L_0601D03E - .L_base_0601D004
    .2byte .L_0601D046 - .L_base_0601D004
    .2byte .L_0601D04E - .L_base_0601D004
.L_0601D014:
    mov.l .L_VAR_0602BC38_0601D070, r1
    mov.l @r1, r1
    add #0x58, r1
    bra .L_0601D056
    mov.l @r1, r2
.L_0601D01E:
    mov.l .L_VAR_0602BC38_0601D070, r1
    mov.w .L_wpool_0601D060, r0
    bra .L_0601D054
    mov.l @r1, r1
.L_0601D026:
    mov.l .L_VAR_0602BC38_0601D070, r1
    mov.w .L_wpool_0601D062, r0
    bra .L_0601D054
    mov.l @r1, r1
.L_0601D02E:
    mov.l .L_VAR_0602BC38_0601D070, r1
    mov.w .L_wpool_0601D064, r0
    bra .L_0601D054
    mov.l @r1, r1
.L_0601D036:
    mov.l .L_VAR_0602BC38_0601D070, r1
    mov.w .L_wpool_0601D066, r0
    bra .L_0601D054
    mov.l @r1, r1
.L_0601D03E:
    mov.l .L_VAR_0602BC38_0601D070, r1
    mov.w .L_wpool_0601D068, r0
    bra .L_0601D054
    mov.l @r1, r1
.L_0601D046:
    mov.l .L_VAR_0602BC38_0601D070, r1
    mov.w .L_wpool_0601D06A, r0
    bra .L_0601D054
    mov.l @r1, r1
.L_0601D04E:
    mov.l .L_VAR_0602BC38_0601D070, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601D06C, r0
.L_0601D054:
    mov.l @(r0, r1), r2
.L_0601D056:
    tst r2, r2
    mov r14, r15
    mov.l @r15+, r14
    rts
    movt r0
.L_wpool_0601D060:
    .2byte 0x0304
.L_wpool_0601D062:
    .2byte 0x030C
.L_wpool_0601D064:
    .2byte 0x0328
.L_wpool_0601D066:
    .2byte 0x0338
.L_wpool_0601D068:
    .2byte 0x0348
.L_wpool_0601D06A:
    .2byte 0x01E0
.L_wpool_0601D06C:
    .2byte 0x0360
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601D070:
    .4byte VAR_0602BC38
