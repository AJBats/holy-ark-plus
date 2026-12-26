/* FUN_0604F1B8: the disc's 0604F1B8-0604F227 */
    .global FUN_0604F1B8
FUN_0604F1B8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F20C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604F1E4
    mov.l .L_FUN_06050768_0604F210, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F214, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F218, r1
    mov.l .L_DAT_06050DC0_0604F21C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F1E4:
    mov.l .L_VAR_06051B50_0604F220, r8
    mov.l @r8, r4
    tst r4, r4
    bt .L_0604F206
    mov.l .L_FUN_06050768_0604F210, r0
    jsr @r0
    nop
    mov.l @r8, r4
    mov.l .L_x03_slot_30_0604F214, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r5
    mov.l .L_x03_slot_29_0604F218, r1
    mov.l @r1, r0
    mov.l .L_DAT_06051374_0604F224, r5
    jsr @r0
    mov.l @r8, r4
.L_0604F206:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F20C:
    .4byte x03_slot_44
.L_FUN_06050768_0604F210:
    .4byte FUN_06050768
.L_x03_slot_30_0604F214:
    .4byte x03_slot_30
.L_x03_slot_29_0604F218:
    .4byte x03_slot_29
.L_DAT_06050DC0_0604F21C:
    .4byte DAT_06050DC0
.L_VAR_06051B50_0604F220:
    .4byte VAR_06051B50
.L_DAT_06051374_0604F224:
    .4byte DAT_06051374
