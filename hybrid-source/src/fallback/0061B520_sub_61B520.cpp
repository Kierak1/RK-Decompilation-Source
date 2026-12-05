// Fallback naked assembly for 0x0061B520 (sub_61B520).
extern "C" void j__free();
extern "C" void sub_4FF730();

extern "C" __declspec(naked) void sub_61B520()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+14h]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L61B536
        push eax
        call j__free
        add esp, 4
        L61B536:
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
