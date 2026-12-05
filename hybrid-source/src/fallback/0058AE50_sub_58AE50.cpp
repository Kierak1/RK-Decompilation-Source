// Fallback naked assembly for 0x0058AE50 (sub_58AE50).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_58A430();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58AE50()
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
        jz L58AE7A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L58AE81
        L58AE7A:
        mov dword ptr [ecx+1Ch], 0
        L58AE81:
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edi, dword ptr [eax]
        lea ecx, [eax-8]
        mov dword ptr [esi], ecx
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L58AEA6
        add eax, edx
        jnz L58AEAB
        L58AEA6:
        mov byte ptr [ecx], 0
        jmp L58AEC2
        L58AEAB:
        lea ecx, [edi+4]
        push ecx
        call sub_58A430
        mov edx, dword ptr [esi]
        add esp, 4
        dec eax
        neg eax
        sbb al, al
        inc al
        mov byte ptr [edx], al
        L58AEC2:
        mov ecx, dword ptr [esi]
        inc ecx
        test edi, edi
        mov dword ptr [esi], ecx
        jz L58AEE3
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L58AEE3
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L58AEE3:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
