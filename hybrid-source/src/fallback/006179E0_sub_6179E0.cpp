// Fallback naked assembly for 0x006179E0 (sub_6179E0).
extern "C" void _strchr();
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6179E0()
{
    __asm
    {
        mov edx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L617A12
        mov edi, dword ptr [edx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [edx+1Ch], edi
        jmp L617A19
        L617A12:
        mov dword ptr [edx+1Ch], 0
        L617A19:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov edi, dword ptr [eax]
        push ecx
        lea eax, [edi+4]
        push eax
        call _strchr
        add esp, 8
        test eax, eax
        jz L617A3E
        sub eax, edi
        sub eax, 4
        mov ebx, eax
        jmp L617A41
        L617A3E:
        or ebx, 0FFFFFFFFh
        L617A41:
        test edi, edi
        jz L617A5D
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L617A5D
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L617A5D:
        mov eax, dword ptr [esi]
        mov dword ptr [eax], ebx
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
