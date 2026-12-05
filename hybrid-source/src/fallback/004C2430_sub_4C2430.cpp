// Fallback naked assembly for 0x004C2430 (sub_4C2430).
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C2430()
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
        test ax, ax
        push edi
        jz L4C245C
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L4C2463
        L4C245C:
        mov dword ptr [ecx+1Ch], 0
        L4C2463:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebp, dword ptr [eax]
        lea ebx, [ebp+4]
        mov eax, ebx
        lea edx, [eax+1]
        L4C2474:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4C2474
        sub eax, edx
        lea edi, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, di
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L4C24AE
        mov word ptr [eax], di
        lea edi, [eax+4]
        mov word ptr [eax+2], 1
        mov ecx, ebx
        sub edi, ebx
        L4C24A4:
        mov dl, byte ptr [ecx]
        mov byte ptr [edi+ecx], dl
        inc ecx
        test dl, dl
        jnz L4C24A4
        L4C24AE:
        mov edx, dword ptr [esi]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [edx], eax
        mov edx, dword ptr [esi]
        add edx, 4
        mov dword ptr [esi], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L4C24CE
        mov ecx, eax
        sub ecx, edx
        jmp L4C24D0
        L4C24CE:
        xor ecx, ecx
        L4C24D0:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        mov ecx, dword ptr [esi]
        add ecx, 4
        test ebp, ebp
        mov dword ptr [esi], ecx
        jz L4C2501
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4C2501
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C2501:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
