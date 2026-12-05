// Fallback naked assembly for 0x00436B20 (sub_436B20).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_436B20()
{
    __asm
    {
        push esi
        sub eax, ecx
        mov esi, eax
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
