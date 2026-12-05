// Fallback naked assembly for 0x00617B70 (sub_617B70).
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_617B70()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L617B9B
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L617BA2
        L617B9B:
        mov dword ptr [ecx+1Ch], 0
        L617BA2:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov edi, dword ptr [eax]
        test edi, edi
        setz bl
        test edi, edi
        jz L617BCE
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L617BCE
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L617BCE:
        mov ecx, dword ptr [esi]
        test bl, bl
        setnz al
        mov byte ptr [ecx], al
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
