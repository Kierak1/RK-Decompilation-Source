// Fallback naked assembly for 0x00446160 (sub_446160).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_446160()
{
    __asm
    {
        sub eax, ecx
        push esi
        sar eax, 1
        lea esi, [eax+eax]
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
