/* The crash screen as IP.BIN carries it: the loader for 06003000, then what it copies to 06001000. */
OUTPUT_FORMAT("elf32-sh")
OUTPUT_ARCH(sh)
SECTIONS
{
    .below 0x06000F60 (NOLOAD) : { *(.below*) }
    .loader 0x06003000 : { *(.loader) }
    .piece 0x06001000 : AT(LOADADDR(.loader) + SIZEOF(.loader)) {
        *(.header)
        *(.text*)
        *(.rodata*)
        *(.data*)
        . = ALIGN(4);
        crash_end = .;
    }
    crash_longs = (crash_end - 0x06001000) / 4;
    .state (NOLOAD) : {
        *(.bss*) *(COMMON)
        . = ALIGN(4);
        crash_state_end = .;
    }
    ASSERT(SIZEOF(.below) <= 0xA0, "the registers reach into the piece")
    crash_stack = 0x06004000;   /* the game's list of a fight's figures ends below it: of no more use after a crash */
    /DISCARD/ : { *(.comment) *(.note*) *(.eh_frame) }
}
