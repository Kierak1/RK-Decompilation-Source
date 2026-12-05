// Fallback naked assembly for 0x00617C80 (sub_617C80).
extern "C" void _strstr();
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_617C80()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        add ecx, 1Ch
        test ax, ax
        push edi
        jz L617CAD
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L617CB3
        L617CAD:
        mov dword ptr [ecx], 0
        L617CB3:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L617CD2
        movzx edx, ax
        sub dword ptr [ecx], edx
        jmp L617CD8
        L617CD2:
        mov dword ptr [ecx], 0
        L617CD8:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ebp, dword ptr [eax]
        lea eax, [edi+4]
        push eax
        lea ecx, [ebp+4]
        push ecx
        call _strstr
        add esp, 8
        test eax, eax
        setnz bl
        test edi, edi
        jz L617D14
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L617D14
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L617D14:
        test ebp, ebp
        jz L617D30
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L617D30
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L617D30:
        mov ecx, dword ptr [esi]
        test bl, bl
        setnz al
        mov byte ptr [ecx], al
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
