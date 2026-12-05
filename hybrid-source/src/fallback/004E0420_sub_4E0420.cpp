// Fallback naked assembly for 0x004E0420 (sub_4E0420).
extern "C" int dword_903A84;
extern "C" int dword_A6F10C;
extern "C" int dword_A6F110;
extern "C" void sub_5E9D30();

extern "C" __declspec(naked) void sub_4E0420()
{
    __asm
    {
        mov eax, dword ptr [edi]
        sub esp, 18h
        lea ecx, [esp]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr dword_A6F10C
        mov eax, dword ptr [esi]
        sub edx, ecx
        add eax, edx
        lea ecx, [esp]
        mov dword ptr [esi], eax
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr dword_A6F110
        mov eax, dword ptr [esi+4]
        sub edx, ecx
        mov ecx, dword ptr dword_903A84
        add eax, edx
        lea edx, [esp+8h]
        push edx
        mov dword ptr [esi+4], eax
        lea eax, [ecx+4D4h]
        push ecx
        call sub_5E9D30
        mov ecx, dword ptr [eax]
        cmp dword ptr [esi], ecx
        jge L4E047B
        mov dword ptr [esi], ecx
        L4E047B:
        mov ecx, dword ptr [eax+8]
        cmp dword ptr [esi], ecx
        jle L4E0484
        mov dword ptr [esi], ecx
        L4E0484:
        mov ecx, dword ptr [eax+4]
        cmp dword ptr [esi+4], ecx
        jge L4E048F
        mov dword ptr [esi+4], ecx
        L4E048F:
        mov eax, dword ptr [eax+0Ch]
        cmp dword ptr [esi+4], eax
        jle L4E049A
        mov dword ptr [esi+4], eax
        L4E049A:
        add esp, 18h
        ret
    }
}
