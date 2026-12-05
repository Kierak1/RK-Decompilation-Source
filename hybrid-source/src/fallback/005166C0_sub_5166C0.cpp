// Fallback naked assembly for 0x005166C0 (sub_5166C0).
extern "C" void j__free();
extern "C" void sub_516F40();

extern "C" __declspec(naked) void sub_5166C0()
{
    __asm
    {
        sub esp, 8
        mov dword ptr [esp], eax
        mov eax, dword ptr [esp+18h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push esi
        push edi
        lea ecx, [esp+8h]
        push ecx
        push eax
        mov eax, dword ptr [esp+24h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push eax
        mov eax, dword ptr [esp+24h]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+20h]
        cdq
        and edx, 0Fh
        add eax, edx
        xor edi, edi
        sar ecx, 4
        sar eax, 4
        mov dword ptr [esp+18h], edi
        call sub_516F40
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        add esp, 0Ch
        cmp eax, edi
        jz L516727
        push eax
        call j__free
        add esp, 4
        L516727:
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        pop edi
        pop esi
        add esp, 8
        ret
    }
}
