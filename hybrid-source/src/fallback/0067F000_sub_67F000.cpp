// Fallback naked assembly for 0x0067F000 (sub_67F000).
extern "C" void sub_40A930();
extern "C" void sub_67F6D0();

extern "C" __declspec(naked) void sub_67F000()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [edi+68h]
        mov edx, dword ptr [edi+0ACh]
        push esi
        mov esi, edi
        mov dword ptr [esp+4h], eax
        mov dword ptr [esp+8h], 0
        call sub_67F6D0
        lea esi, [edi+0B0h]
        lea edx, [esp+4h]
        call sub_40A930
        inc dword ptr [edi+0ACh]
        pop esi
        add esp, 8
        ret
    }
}
