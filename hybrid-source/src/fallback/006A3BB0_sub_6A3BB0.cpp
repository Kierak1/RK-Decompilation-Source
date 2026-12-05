// Fallback naked assembly for 0x006A3BB0 (sub_6A3BB0).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_903B9C;
extern "C" int dword_A6FDD0;
extern "C" void sub_6A30B0();
extern "C" void sub_6A3890();

extern "C" __declspec(naked) void sub_6A3BB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        test esi, esi
        jnz L6A3BDF
        xor eax, eax
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6A3BDF:
        push edi
        push offset CriticalSection
        mov dword ptr [esp+0Ch], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov dword ptr [esp+14h], 0
        mov eax, dword ptr dword_903B9C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [eax+8]
        mov ecx, dword ptr [eax]
        push edx
        push eax
        call dword ptr [ecx+34h]
        test eax, eax
        jge L6A3C1E
        call sub_6A30B0
        jmp L6A3C26
        L6A3C1E:
        mov eax, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        L6A3C26:
        push ebx
        mov ecx, esi
        mov edi, eax
        call sub_6A3890
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov esi, eax
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        test edi, edi
        jz L6A3C61
        mov eax, edi
        pop edi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6A3C61:
        test esi, esi
        jz L6A3C78
        pop edi
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6A3C78:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
