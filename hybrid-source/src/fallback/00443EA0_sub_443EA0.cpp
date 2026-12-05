// Fallback naked assembly for 0x00443EA0 (sub_443EA0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_445BF0();

extern "C" __declspec(naked) void sub_443EA0()
{
    __asm
    {
        sub esp, 14h
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        add eax, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [eax+8]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L443ED6
        add ecx, eax
        jmp L443ED8
        L443ED6:
        xor ecx, ecx
        L443ED8:
        lea eax, [edi-1]
        cmp eax, 10h
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], 0
        jge L443F05
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        jmp L443F07
        L443F05:
        xor eax, eax
        L443F07:
        mov dword ptr [esp+18h], eax
        lea eax, [esp+8h]
        push eax
        call sub_445BF0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [esi]
        add esp, 4
        add eax, 4
        mov dword ptr [esi], eax
        pop edi
        xor eax, eax
        pop esi
        add esp, 14h
        ret
    }
}
