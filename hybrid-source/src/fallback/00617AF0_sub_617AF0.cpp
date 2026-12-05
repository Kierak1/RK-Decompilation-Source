// Fallback naked assembly for 0x00617AF0 (sub_617AF0).
extern "C" void _atol();
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_617AF0()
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
        jz L617B1A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L617B21
        L617B1A:
        mov dword ptr [ecx+1Ch], 0
        L617B21:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov edi, dword ptr [eax]
        lea edx, [edi+4]
        push edx
        call _atol
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [esi]
        add ecx, 4
        add esp, 4
        test edi, edi
        mov dword ptr [esi], ecx
        jz L617B5F
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L617B5F
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L617B5F:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
