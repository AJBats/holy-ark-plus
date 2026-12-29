/* FUN_0606B630: the disc's 0606B630-0606B6A3 */
    .global FUN_0606B630
FUN_0606B630:
    mov.l r8, @-r15
    mov.l r14, @-r15
    mov r15, r14
    stc sr, r0
    and #0xF0, r0
    mov r0, r8
    shlr2 r8
    shlr2 r8
    stc sr, r0
    mov.w .L_wpool_0606B692, r4
    or #0xF0, r0
    ldc r0, sr
    mov.w .L_wpool_0606B694, r1
    mov.b @r1, r2
    mov.l .L_VAR_06074398_0606B69C, r5
    shll8 r2
    mov.w .L_wpool_0606B696, r1
    mov.b @r1, r1
    mov r2, r7
    extu.b r1, r1
    or r1, r7
    mov.w @r5, r1
    extu.w r7, r6
    extu.w r1, r1
    cmp/hs r1, r6
    bt .L_0606B66E
    mov.l .L_VAR_06074394_0606B6A0, r2
    mov.l @r2, r1
    mov.w .L_wpool_0606B698, r3
    add r3, r1
    mov.l r1, @r2
.L_0606B66E:
    mov.w r7, @r5
    mov.l .L_VAR_06074394_0606B6A0, r1
    mov r6, r2
    shlr8 r2
    mov.l @r1, r1
    mov r2, r0
    add r1, r0
    stc sr, r1
    and r4, r1
    mov r8, r2
    shll2 r2
    shll2 r2
    or r2, r1
    ldc r1, sr
    mov r14, r15
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0606B692:
    .2byte 0xFF0F
.L_wpool_0606B694:
    .2byte 0xFE12
.L_wpool_0606B696:
    .2byte 0xFE13
.L_wpool_0606B698:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_VAR_06074398_0606B69C:
    .4byte VAR_06074398
.L_VAR_06074394_0606B6A0:
    .4byte VAR_06074394
