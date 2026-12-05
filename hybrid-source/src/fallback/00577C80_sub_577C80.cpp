// Fallback naked assembly for 0x00577C80 (sub_577C80).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_577C80()
{
    __asm
    {
        sub eax, ecx
        push esi
        sar eax, 2
        lea esi, 0[eax*4]
        mov eax, dword ptr [esp+8h]
        push esi
        push ecx
        push eax
        call _memcpy
        add esp, 0Ch
        add eax, esi
        pop esi
        ret
    }
}
