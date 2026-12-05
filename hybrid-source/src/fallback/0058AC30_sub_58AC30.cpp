// Fallback naked assembly for 0x0058AC30 (sub_58AC30).
extern "C" int dword_903AC8;
extern "C" void sub_589D00();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58AC30()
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
        jz L58AC5A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L58AC61
        L58AC5A:
        mov dword ptr [ecx+1Ch], 0
        L58AC61:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov eax, dword ptr [eax]
        lea edx, [edi+4]
        push edx
        lea edx, [eax-1]
        call sub_589D00
        mov ecx, dword ptr [esi]
        add esp, 4
        cmp eax, 2
        setz al
        mov byte ptr [ecx], al
        mov ecx, dword ptr [esi]
        inc ecx
        test edi, edi
        mov dword ptr [esi], ecx
        jz L58ACAD
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L58ACAD
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L58ACAD:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
