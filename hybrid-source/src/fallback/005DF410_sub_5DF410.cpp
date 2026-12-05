// Fallback naked assembly for 0x005DF410 (sub_5DF410).
extern "C" void j_j__free();
extern "C" void sub_4B2DD0();
extern "C" void sub_4FF730();
extern "C" void sub_5DEE60();

extern "C" __declspec(naked) void sub_5DF410()
{
    __asm
    {
        push ecx
        push esi
        lea esi, [edi+0Ch]
        call sub_4FF730
        mov eax, dword ptr [edi+10h]
        mov dword ptr [esp+4h], eax
        push 9
        lea ecx, [edi+18h]
        lea eax, [esp+8h]
        call sub_4B2DD0
        mov eax, 1
        mov dword ptr [edi+28h], eax
        mov dword ptr [edi+2Ch], eax
        mov ecx, dword ptr [edi+30h]
        push ecx
        call j_j__free
        mov edx, dword ptr [edi]
        add esp, 4
        push 0
        push edx
        mov esi, edi
        mov dword ptr [edi+30h], 0
        call sub_5DEE60
        pop esi
        pop ecx
        ret
    }
}
