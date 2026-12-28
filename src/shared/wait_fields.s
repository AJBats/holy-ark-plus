/* wait_fields: lets the game go on drawing until at least r4 fields of the screen (60 a second) have passed. What has to keep its pace
   however many pictures the game draws waits with this; x04_slot_1 waits for a number of pictures. */
wait_fields:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_wait_main_fields, r9
    mov.l @r9, r10
.L_wait_picture:
    mov.l .L_wait_x04_slot_1, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r9, r1
    sub r10, r1
    cmp/ge r8, r1
    bf .L_wait_picture
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_wait_main_fields:
    .4byte main_VAR_06021884
.L_wait_x04_slot_1:
    .4byte x04_slot_1
