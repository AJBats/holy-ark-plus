/* FUN_060C3030: the disc's 060C3030-060C305F */
    .global FUN_060C3030
FUN_060C3030:
    sts.l pr, @-r15
    mov.l .L_DAT_060BA124_060C305C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_060C3058, r1
    mov.w @(r0, r1), r3
    mov.w .L_wpool_060C305A, r2
    mov.w @(r0, r2), r2
    mov r0, r1
    add #0xE, r1
    mov.w @r1, r1
    sub r2, r1
    exts.w r1, r0
    cmp/gt r0, r3
    bf .L_060C3052
    mov r0, r3
.L_060C3052:
    lds.l @r15+, pr
    rts
    mov r3, r0
.L_wpool_060C3058:
    .2byte 0x0098
.L_wpool_060C305A:
    .2byte 0x0082
    .balign 4
.L_DAT_060BA124_060C305C:
    .4byte DAT_060BA124
