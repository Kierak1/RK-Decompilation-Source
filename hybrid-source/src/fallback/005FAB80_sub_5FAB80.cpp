// Fallback naked assembly for 0x005FAB80 (sub_5FAB80).
extern "C" void sub_5FDC30();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5FAB80()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push esi
        push 0C9742400h
        push 0
        mov esi, eax
        mov eax, dword ptr [esp+10h]
        push 0
        push ecx
        mov dword ptr [esi+348h], ecx
        push eax
        mov ecx, esi
        mov dword ptr [esi+344h], eax
        call sub_5FDC30
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [eax+4]
        add ecx, edi
        mov dword ptr [esi+350h], ecx
        mov edx, dword ptr [eax+4]
        add edx, edi
        push edx
        push 4Ah
        call sub_60B5C0
        pop esi
        ret 8
    }
}
