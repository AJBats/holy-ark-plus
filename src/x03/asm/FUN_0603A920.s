/* FUN_0603A920: the disc's 0603A920-0603A96F */
    .global FUN_0603A920
FUN_0603A920:
    mov.l .L_main_VAR_0602189E_0603A968, r1
    mov.w @r1, r2
    mov #0xF, r3
    mov #0x1F, r7
    mov.l .L_DAT_0603CA04_0603A96C, r6
    extu.w r2, r1
    mov r1, r0
    shlr8 r0
    shlr r0
    shlr2 r0
    and r0, r3
    mov r1, r0
    shlr2 r0
    shlr2 r0
    shlr2 r0
    and #0xF, r0
    and r2, r7
    shlr r7
    mov r6, r1
    add #0x6, r1
    mov.w r2, @r1
    add #0x12, r6
    shll8 r3
    shll2 r3
    mov r0, r1
    shll2 r1
    add r1, r1
    shll2 r1
    mov.w .L_wpool_0603A964, r2
    or r2, r1
    or r1, r3
    or r3, r7
    rts
    mov.w r7, @r6
.L_wpool_0603A964:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_main_VAR_0602189E_0603A968:
    .4byte main_VAR_0602189E
.L_DAT_0603CA04_0603A96C:
    .4byte DAT_0603CA04
