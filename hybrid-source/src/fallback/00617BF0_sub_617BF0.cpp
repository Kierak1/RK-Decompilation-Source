// Fallback naked assembly for 0x00617BF0 (sub_617BF0).
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_617BF0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        test ax, ax
        jz L617C1B
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L617C22
        L617C1B:
        mov dword ptr [ecx+1Ch], 0
        L617C22:
        mov ecx, dword ptr [edi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [edi], ecx
        mov esi, dword ptr [eax]
        test esi, esi
        jnz L617C35
        xor ebx, ebx
        jmp L617C4B
        L617C35:
        mov cl, byte ptr [esi+4]
        xor eax, eax
        test cl, cl
        jz L617C49
        mov edi, edi
        L617C40:
        mov cl, byte ptr [esi+eax+5]
        inc eax
        test cl, cl
        jnz L617C40
        L617C49:
        mov ebx, eax
        L617C4B:
        test esi, esi
        jz L617C67
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L617C67
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L617C67:
        mov eax, dword ptr [edi]
        mov dword ptr [eax], ebx
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
