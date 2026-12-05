// Fallback naked assembly for 0x00710560 (sub_710560).
extern "C" void sub_7128B0();

extern "C" __declspec(naked) void sub_710560()
{
    __asm
    {
        sub esp, 400h
        push esi
        mov esi, dword ptr [esp+408h]
        mov ecx, dword ptr [esi]
        lea eax, [esp+204h]
        call sub_7128B0
        mov ecx, dword ptr [esi+4]
        lea eax, [esp+4h]
        call sub_7128B0
        mov eax, dword ptr [esp+40Ch]
        mov ecx, dword ptr [eax+4]
        push ecx
        lea edx, [esp+8h]
        push edx
        lea ecx, [esp+20Ch]
        push ecx
        call dword ptr [eax]
        add esp, 0Ch
        pop esi
        add esp, 400h
        ret
    }
}
