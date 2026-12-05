// Fallback naked assembly for 0x006E07C0 (sub_6E07C0).
extern "C" __declspec(naked) void sub_6E07C0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov esi, ecx
        jz L6E081D
        cmp edi, dword ptr [esi+7Ch]
        jz L6E07E6
        mov ecx, dword ptr [esi+38h]
        mov eax, dword ptr [esi]
        push 0
        push 0
        push edi
        push 0C100002h
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        L6E07E6:
        mov eax, dword ptr [esi+7Ch]
        test eax, eax
        jz L6E07F1
        and dword ptr [eax+0Ch], 0FFFFFFFBh
        L6E07F1:
        push 0
        mov dword ptr [esi+7Ch], edi
        mov edx, dword ptr [edi+0Ch]
        push 0
        or edx, 4
        push edi
        mov dword ptr [edi+0Ch], edx
        mov eax, dword ptr [esi+38h]
        mov edx, dword ptr [esi]
        push 0C100003h
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        L6E081D:
        pop edi
        pop esi
        ret 4
    }
}
