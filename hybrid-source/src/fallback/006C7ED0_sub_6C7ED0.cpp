// Fallback naked assembly for 0x006C7ED0 (sub_6C7ED0).
extern "C" void sub_6CD4F0();

extern "C" __declspec(naked) void sub_6C7ED0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        push esi
        lea eax, [edi+0Ch]
        call sub_6CD4F0
        add eax, dword ptr [edi]
        xor edx, edx
        div esi
        add esp, 4
        pop edi
        pop esi
        mov eax, edx
        ret
    }
}
