// Fallback naked assembly for 0x004D6910 (sub_4D6910).
extern "C" void sub_549660();

extern "C" __declspec(naked) void sub_4D6910()
{
    __asm
    {
        mov edx, dword ptr [ecx+4]
        xor eax, eax
        mov al, byte ptr [ecx+0Ch]
        push eax
        mov al, byte ptr [ecx+0Dh]
        push edx
        call sub_549660
        ret
    }
}
