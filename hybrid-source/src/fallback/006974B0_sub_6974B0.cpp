// Fallback naked assembly for 0x006974B0 (sub_6974B0).
extern "C" int dword_903AC8;
extern "C" void sub_696F00();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6974B0()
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
        test cx, cx
        jz L6974D9
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L6974E0
        L6974D9:
        mov dword ptr [edx+1Ch], 0
        L6974E0:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov esi, dword ptr [eax]
        lea eax, [esi+4]
        push eax
        push 0C8h
        push 0C8h
        call sub_696F00
        add esp, 0Ch
        test esi, esi
        jz L69751D
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L69751D
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L69751D:
        xor eax, eax
        pop esi
        ret
    }
}
