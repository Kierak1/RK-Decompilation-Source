// Fallback naked assembly for 0x00517740 (sub_517740).
extern "C" void j__free();
extern "C" void sub_4FF730();

extern "C" __declspec(naked) void sub_517740()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+14h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L517756
        push eax
        call j__free
        add esp, 4
        L517756:
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+1Ch], edi
        add esi, 4
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+4], edi
        pop edi
        pop esi
        ret
    }
}
