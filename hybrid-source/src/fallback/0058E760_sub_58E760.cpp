// Fallback naked assembly for 0x0058E760 (sub_58E760).
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_417320();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58E760()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L58E78A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L58E791
        L58E78A:
        mov dword ptr [ecx+1Ch], 0
        L58E791:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58E7B6
        add ecx, edx
        jnz L58E7C0
        L58E7B6:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L58E7C0:
        push ebx
        mov ebx, dword ptr [ecx+3Ch]
        mov ecx, dword ptr dword_86C708
        lea edx, [edi+4]
        call sub_417320
        test ebx, ebx
        mov ecx, ebx
        jz L58E7E6
        L58E7D8:
        cmp ecx, eax
        jz L58E818
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L58E7D8
        L58E7E6:
        xor bl, bl
        L58E7E8:
        test edi, edi
        jz L58E804
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L58E804
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L58E804:
        mov ecx, dword ptr [esi]
        test bl, bl
        setnz al
        mov byte ptr [ecx], al
        mov eax, dword ptr [esi]
        pop ebx
        inc eax
        mov dword ptr [esi], eax
        pop edi
        xor eax, eax
        pop esi
        ret
        L58E818:
        mov bl, 1
        jmp L58E7E8
    }
}
