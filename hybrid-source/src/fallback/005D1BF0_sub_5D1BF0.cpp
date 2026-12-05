// Fallback naked assembly for 0x005D1BF0 (sub_5D1BF0).
extern "C" int dword_903A5C;
extern "C" void j__free();
extern "C" void sub_4FF730();
extern "C" void sub_5C2830();

extern "C" __declspec(naked) void sub_5D1BF0()
{
    __asm
    {
        push edi
        mov edi, dword ptr dword_903A5C
        test edi, edi
        jz L5D1C3E
        push esi
        lea eax, [esp+0Ch]
        push eax
        call sub_5C2830
        mov esi, dword ptr dword_903A5C
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L5D1C3D
        mov edi, esi
        call sub_4FF730
        mov ecx, dword ptr [edi+4]
        push ecx
        call j__free
        push edi
        mov dword ptr [edi+4], 0
        call j__free
        add esp, 8
        mov dword ptr dword_903A5C, 0
        L5D1C3D:
        pop esi
        L5D1C3E:
        pop edi
        ret
    }
}
