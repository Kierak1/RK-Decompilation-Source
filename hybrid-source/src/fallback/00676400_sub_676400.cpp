// Fallback naked assembly for 0x00676400 (sub_676400).
extern "C" int off_80DA58;
extern "C" int off_80DA7C;
extern "C" void sub_676380();
extern "C" void sub_6D33F0();

extern "C" __declspec(naked) void sub_676400()
{
    __asm
    {
        mov ecx, dword ptr off_80DA7C
        push esi
        push edi
        mov esi, eax
        mov eax, dword ptr [esi]
        push ecx
        push 1015h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edi, eax
        test edi, edi
        jz L6764D3
        call sub_6D33F0
        mov dword ptr [esi+6Ch], eax
        mov eax, esi
        call sub_676380
        mov eax, dword ptr [esi+6Ch]
        test eax, eax
        jge L6764D3
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push ebx
        push eax
        push 1002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebx, eax
        test ebx, ebx
        jz L67646A
        push ebp
        mov ebp, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, ebx
        call dword ptr [ebp+10h]
        pop ebp
        L67646A:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 1003h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebx, eax
        test ebx, ebx
        jz L6764A6
        cmp dword ptr [edi+5Ch], 1
        mov edi, dword ptr [ebx]
        mov ecx, ebx
        push 1
        jbe L676498
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        jmp L6764A0
        L676498:
        call dword ptr [edi+0Ch]
        or eax, 200h
        L6764A0:
        mov ecx, ebx
        push eax
        call dword ptr [edi+10h]
        L6764A6:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 1004h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov esi, eax
        test esi, esi
        pop ebx
        jz L6764D3
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFDFFh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L6764D3:
        pop edi
        pop esi
        ret
    }
}
