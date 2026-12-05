// Fallback naked assembly for 0x0067B910 (sub_67B910).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_67B910()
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
        ret 4
    }
}
