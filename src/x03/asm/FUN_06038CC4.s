/* FUN_06038CC4: the disc's 06038CC4-06038D53 */
    .global FUN_06038CC4
FUN_06038CC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r12
    exts.w r5, r11
    exts.w r6, r6
    exts.w r7, r9
    mov.l .L_VAR_0603D7B4_06038D40, r1
    mov r1, r14
    mov r6, r3
    add r3, r3
    mov r3, r2
    add r1, r2
    mov.w @r2, r1
    cmp/ge r9, r1
    bt/s .L_06038D28
    add #0x18, r14
    mov.l .L_main_FUN_06015A90_06038D44, r13
    mov r3, r10
    mov r2, r8
.L_06038CF8:
    mov.w .L_wpool_06038D3C, r4
    jsr @r13
    nop
    mov r10, r0
    mov.l .L_VAR_0603D7C8_06038D48, r6
    mov r6, r7
    add #-0x18, r6
    mov.w @r8, r1
    mov r11, r5
    add #0x1, r1
    mov.w r1, @r8
    mov #0x6, r1
    mov.w r1, @(r0, r14)
    mov.l .L_x02_slot_75_06038D4C, r1
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_FUN_06014E38_06038D50, r1
    jsr @r1
    mov #0x1, r4
    mov.w @r8, r1
    cmp/ge r9, r1
    bf .L_06038CF8
.L_06038D28:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06038D3C:
    .2byte 0x00C0
    .2byte 0x0000
    .balign 4
.L_VAR_0603D7B4_06038D40:
    .4byte VAR_0603D7B4
.L_main_FUN_06015A90_06038D44:
    .4byte main_FUN_06015A90
.L_VAR_0603D7C8_06038D48:
    .4byte VAR_0603D7C8
.L_x02_slot_75_06038D4C:
    .4byte x02_slot_75
.L_main_FUN_06014E38_06038D50:
    .4byte main_FUN_06014E38
