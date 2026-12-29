/* FUN_06043134: the disc's 06043134-0604317F */
    .global FUN_06043134
FUN_06043134:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06043148
    mov r1, r0
    mov.l .L_VAR_06046DD8_0604317C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06043176, r0
    rts
    mov.w r5, @(r0, r1)
.L_06043148:
    cmp/eq #0x1, r0
    bf .L_0604315C
    mov.l .L_VAR_06046DD8_0604317C, r1
    mov.l @r1, r2
    mov.w .L_wpool_06043176, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_0604315C:
    mov.l .L_VAR_06046DD8_0604317C, r1
    mov.l @r1, r3
    mov.w .L_wpool_06043176, r1
    mov r3, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_06043178, r7
    exts.w r5, r1
    cmp/eq r1, r2
    movt r0
    movt r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06043176:
    .2byte 0x008A
.L_wpool_06043178:
    .2byte 0x0089
    .2byte 0x0000
    .balign 4
.L_VAR_06046DD8_0604317C:
    .4byte VAR_06046DD8
