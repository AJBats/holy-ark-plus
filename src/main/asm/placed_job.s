/* The second CPU's side of placed.s. r0: the job's second long, r4 the third. A piece goes through the rest of
   FUN_06010250 with its turn as the matrix where it lies, and with what that takes from a job on the stack. */
    .global placed_job
placed_job:
    tst #0x1, r0
    bf/s .L_placed_turn
    mov r0, r6
    mov.l @r4+, r8
    mov.l @r4+, r1
    mov.l r1, @(12, r6)
    mov.l @r4+, r1
    mov.l r1, @(28, r6)
    mov.l @r4+, r1
    mov.l r1, @(44, r6)
    sts.l pr, @-r15
    mov.l r4, @-r15
    mov.l @(4, r8), r9
    mov.l @(16, r8), r1
    mov.l r1, @-r15
    mov.l @(8, r8), r1
    mov.l r1, @-r15
    mov.l @(12, r8), r1
    mov.l r1, @-r15
    mov.l @r8, r10
    mov r15, r4
    mov.l .L_placed_done_at, r1
    mov.l r1, @-r15
    mov.l .L_placed_points_at, r1
    jmp @r1
    mov.l r4, @-r15
.L_placed_done:
    add #0xC, r15
    mov.l @r15+, r4
    lds.l @r15+, pr
    rts
    nop
.L_placed_turn:
    add #-0x1, r6
    mov #0x3, r1
.L_placed_row:
    mov.l @r4+, r0
    mov.l r0, @r6
    mov.l @r4+, r0
    mov.l r0, @(4, r6)
    mov.l @r4+, r0
    mov.l r0, @(8, r6)
    dt r1
    bf/s .L_placed_row
    add #0x10, r6
    rts
    nop
    .balign 4
.L_placed_points_at:
    .4byte .L_placed_points
.L_placed_done_at:
    .4byte .L_placed_done
