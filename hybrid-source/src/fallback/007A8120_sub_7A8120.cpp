// Fallback naked assembly for 0x007A8120 (sub_7A8120).
extern "C" void _atexit();
extern "C" int dword_914798;
extern "C" int dword_91479C;
extern "C" int loc_7A8F20;
extern "C" void sub_517FD0();

extern "C" __declspec(naked) void sub_7A8120()
{
    __asm
    {
        call sub_517FD0
        push offset loc_7A8F20
        mov dword_914798, eax
        mov dword_91479C, 0
        call _atexit
        pop ecx
        ret
    }
}
