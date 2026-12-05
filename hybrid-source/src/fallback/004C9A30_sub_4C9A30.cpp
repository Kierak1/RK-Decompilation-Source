// Fallback naked assembly for 0x004C9A30 (sub_4C9A30).
extern "C" int dword_8F36E8;
extern "C" int dword_903AC8;
extern "C" void sub_4C89E0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C9A30()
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
        jz L4C9A5A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L4C9A61
        L4C9A5A:
        mov dword ptr [ecx+1Ch], 0
        L4C9A61:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov ecx, dword ptr dword_8F36E8
        mov eax, edi
        mov edi, dword ptr [eax]
        lea edx, [edi+4]
        call sub_4C89E0
        test al, al
        mov eax, dword ptr [esi]
        setnz dl
        mov byte ptr [eax], dl
        mov ecx, dword ptr [esi]
        inc ecx
        test edi, edi
        mov dword ptr [esi], ecx
        jz L4C9AA4
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4C9AA4
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9AA4:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
