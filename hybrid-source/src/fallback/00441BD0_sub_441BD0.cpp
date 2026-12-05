// Fallback naked assembly for 0x00441BD0 (sub_441BD0).
extern "C" int dword_8F3730;
extern "C" void sub_426B70();

extern "C" __declspec(naked) void sub_441BD0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov ecx, edx
        mov eax, dword ptr [ecx]
        dec eax
        push edi
        lea edi, [ecx-4]
        mov dword ptr [esi], edi
        mov ebx, dword ptr [edi]
        js L441C4A
        cmp eax, 10h
        jg L441C4A
        cmp ebx, 4
        jz L441C4A
        cmp eax, 10h
        jge L441C2D
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        mov edx, dword ptr [eax+ecx+4D0h]
        lea eax, [eax+ecx+4C0h]
        push edx
        call sub_426B70
        mov dword ptr [edi], eax
        mov eax, dword ptr [esi]
        add esp, 4
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L441C2D:
        xor eax, eax
        mov edx, dword ptr [eax+10h]
        push edx
        call sub_426B70
        mov dword ptr [edi], eax
        mov eax, dword ptr [esi]
        add esp, 4
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L441C4A:
        mov dword ptr [edi], 0
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
