// Fallback naked assembly for 0x004A41C0 (sub_4A41C0).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_4A41C0()
{
    __asm
    {
        sub eax, ecx
        push esi
        sar eax, 3
        lea esi, 0[eax*8]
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
