/* FUN_06045F80: the disc's 06045F80-06045FC3 */
    .global FUN_06045F80
FUN_06045F80:
    exts.w r4, r0
    mov r0, r2
    exts.w r6, r6
    cmp/pl r6
    bt/s .L_06045F8E
    exts.w r5, r5
    mov #0x1, r6
.L_06045F8E:
    cmp/eq #-0x1, r0
    bf .L_06045FA0
    mov.l .L_main_VAR_06021810_06045FBC, r1
    mov r1, r2
    add #0x48, r1
    mov.w @r1, r1
    add #0x4A, r2
    bra .L_06045FA4
    mov.w r1, @r2
.L_06045FA0:
    mov.l .L_main_VAR_0602185A_06045FC0, r1
    mov.w r2, @r1
.L_06045FA4:
    mov.l .L_main_VAR_06021810_06045FBC, r2
    mov r2, r1
    add #0x4C, r1
    mov.w r5, @r1
    mov r2, r1
    add #0x4E, r1
    mov.w r6, @r1
    add #0x50, r2
    mov #0x0, r1
    rts
    mov.w r1, @r2
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021810_06045FBC:
    .4byte main_VAR_06021810
.L_main_VAR_0602185A_06045FC0:
    .4byte main_VAR_0602185A
