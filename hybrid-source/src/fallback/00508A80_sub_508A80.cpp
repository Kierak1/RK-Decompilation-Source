// Fallback naked assembly for 0x00508A80 (sub_508A80).
extern "C" int SEH_79DB26;
extern "C" int dword_903A84;
extern "C" int dword_9141CC;
extern "C" int off_80A85C;
extern "C" void sub_5DD2A0();
extern "C" void sub_5DD480();
extern "C" void sub_5E7FB0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_508A80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DB26
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 51Ch
        mov esi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L508ABF
        push eax
        call sub_5E7FB0
        jmp L508AC1
        L508ABF:
        xor eax, eax
        L508AC1:
        or edi, 0FFFFFFFFh
        test eax, eax
        mov dword ptr [esp+14h], edi
        mov dword ptr dword_903A84, eax
        jnz L508AE7
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L508AE7:
        push 52Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 1
        jz L508B24
        push ebx
        mov ebx, dword ptr dword_9141CC
        push 1
        push 0Ah
        mov edx, 3Ch
        push edx
        mov ecx, 4Ch
        push ecx
        push eax
        call sub_5DD2A0
        pop ebx
        jmp L508B26
        L508B24:
        xor eax, eax
        L508B26:
        mov dword ptr [esp+14h], edi
        mov edi, eax
        mov dword ptr [esi+6480h], eax
        call sub_5DD480
        mov edi, dword ptr [esi+6480h]
        mov ecx, dword ptr off_80A85C
        xor eax, eax
        test edi, edi
        setnz al
        pop edi
        pop esi
        dec eax
        and eax, ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
