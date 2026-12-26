/* FUN_0601F0F8: the disc's 0601F0F8-0601F17B */
    .global FUN_0601F0F8
FUN_0601F0F8:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_0601F128
    mova DAT_0601F108, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_0601F108:
DAT_0601F108:
    .byte .L_0601F176 - .L_base_0601F108
    .byte .L_0601F172 - .L_base_0601F108
    .byte .L_0601F170 - .L_base_0601F108
    .byte .L_0601F16E - .L_base_0601F108
    .byte .L_0601F16C - .L_base_0601F108
    .byte .L_0601F16A - .L_base_0601F108
    .byte .L_0601F168 - .L_base_0601F108
    .byte .L_0601F166 - .L_base_0601F108
    .byte .L_0601F164 - .L_base_0601F108
    .byte .L_0601F162 - .L_base_0601F108
    .byte .L_0601F160 - .L_base_0601F108
    .byte .L_0601F15E - .L_base_0601F108
    .byte .L_0601F15C - .L_base_0601F108
    .byte .L_0601F15A - .L_base_0601F108
    .byte .L_0601F158 - .L_base_0601F108
    .byte .L_0601F156 - .L_base_0601F108
    .byte .L_0601F150 - .L_base_0601F108
    .byte .L_0601F14E - .L_base_0601F108
    .byte .L_0601F14C - .L_base_0601F108
    .byte .L_0601F14A - .L_base_0601F108
    .byte .L_0601F148 - .L_base_0601F108
    .byte .L_0601F146 - .L_base_0601F108
    .byte .L_0601F144 - .L_base_0601F108
    .byte .L_0601F142 - .L_base_0601F108
    .byte .L_0601F13A - .L_base_0601F108
    .byte .L_0601F138 - .L_base_0601F108
    .byte .L_0601F136 - .L_base_0601F108
    .byte .L_0601F134 - .L_base_0601F108
    .byte .L_0601F132 - .L_base_0601F108
    .byte .L_0601F130 - .L_base_0601F108
    .byte .L_0601F12E - .L_base_0601F108
    .byte .L_0601F128 - .L_base_0601F108
.L_0601F128:
    rotcl r0
    rts
    subc r0, r0
.L_0601F12E:
    shar r0
.L_0601F130:
    shar r0
.L_0601F132:
    shar r0
.L_0601F134:
    shar r0
.L_0601F136:
    shar r0
.L_0601F138:
    shar r0
.L_0601F13A:
    shlr16 r0
    shlr8 r0
    rts
    exts.b r0, r0
.L_0601F142:
    shar r0
.L_0601F144:
    shar r0
.L_0601F146:
    shar r0
.L_0601F148:
    shar r0
.L_0601F14A:
    shar r0
.L_0601F14C:
    shar r0
.L_0601F14E:
    shar r0
.L_0601F150:
    shlr16 r0
    rts
    exts.w r0, r0
.L_0601F156:
    shar r0
.L_0601F158:
    shar r0
.L_0601F15A:
    shar r0
.L_0601F15C:
    shar r0
.L_0601F15E:
    shar r0
.L_0601F160:
    shar r0
.L_0601F162:
    shar r0
.L_0601F164:
    shar r0
.L_0601F166:
    shar r0
.L_0601F168:
    shar r0
.L_0601F16A:
    shar r0
.L_0601F16C:
    shar r0
.L_0601F16E:
    shar r0
.L_0601F170:
    shar r0
.L_0601F172:
    rts
    shar r0
.L_0601F176:
    rts
    nop
    .2byte 0x0000
