// Fallback naked assembly for 0x004C8A70 (sub_4C8A70).
extern "C" int dword_8F36E8;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_4C8180();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C8A70()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L4C8A9B
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L4C8AA1
        L4C8A9B:
        mov dword ptr [edx], 0
        L4C8AA1:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L4C8AC2
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L4C8AC8
        L4C8AC2:
        mov dword ptr [edx], 0
        L4C8AC8:
        mov edi, dword ptr [eax]
        push offset hwnd
        push offset hwnd
        push offset hwnd
        push offset hwnd
        push offset hwnd
        push offset hwnd
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, dword ptr dword_8F36E8
        push offset hwnd
        mov eax, edi
        mov edi, dword ptr [eax]
        push 0
        lea edx, [esi+4]
        push edx
        lea eax, [edi+4]
        push eax
        push ecx
        call sub_4C8180
        test esi, esi
        jz L4C8B28
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C8B28
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C8B28:
        test edi, edi
        jz L4C8B44
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4C8B44
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C8B44:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
