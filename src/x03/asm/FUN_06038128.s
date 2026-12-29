/* FUN_06038128: the disc's 06038128-06038183 */
    .global FUN_06038128
FUN_06038128:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06038174, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x2, r2
    mov.l r2, @r3
    mov.w @r1, r8
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r3
    mov.w @r2, r1
    mov r8, r4
    mov r1, r9
    mov.l .L_x04_slot_76_06038178, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r5
    mov #0x7, r1
    cmp/gt r1, r8
    bt/s .L_06038160
    cmp/pl r9
    mov.l .L_x02_slot_40_0603817C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    cmp/pl r9
.L_06038160:
    bf .L_0603816A
    mov.w .L_wpool_06038172, r4
    mov.l .L_main_FUN_06015A90_06038180, r1
    jsr @r1
    nop
.L_0603816A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06038172:
    .2byte 0x00CA
    .balign 4
.L_VAR_0603D6C0_06038174:
    .4byte VAR_0603D6C0
.L_x04_slot_76_06038178:
    .4byte x04_slot_76
.L_x02_slot_40_0603817C:
    .4byte x02_slot_40
.L_main_FUN_06015A90_06038180:
    .4byte main_FUN_06015A90
