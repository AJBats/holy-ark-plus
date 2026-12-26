/* FUN_0604B6AC: the disc's 0604B6AC-0604B727
 * Nothing in the program leads here. */
    .global FUN_0604B6AC
FUN_0604B6AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov r5, r9
    mov r6, r8
    mov.l .L_x03_slot_2_0604B71C, r12
    mov.l .L_x03_slot_19_0604B720, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r1
    mov r8, r7
    mov r9, r6
    mov r10, r5
    mov.l @r12, r0
    jsr @r0
    mov r1, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r1
    mov r8, r7
    mov r9, r6
    mov r10, r5
    mov.l @r12, r0
    jsr @r0
    mov r1, r4
    mov.l .L_VAR_0604D1B8_0604B724, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l @r1, r1
    mov #0x0, r4
    mov.l @r11, r0
    add r1, r9
    mov.l @(8, r3), r1
    add r2, r10
    jsr @r0
    add r1, r8
    mov r0, r1
    mov r8, r7
    mov r9, r6
    mov r10, r5
    mov.l @r12, r0
    jsr @r0
    mov r1, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_2_0604B71C:
    .4byte x03_slot_2
.L_x03_slot_19_0604B720:
    .4byte x03_slot_19
.L_VAR_0604D1B8_0604B724:
    .4byte VAR_0604D1B8
