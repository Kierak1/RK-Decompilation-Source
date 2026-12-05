// Fallback naked assembly for 0x00627210 (sub_627210).
extern "C" int dword_903AC8;
extern "C" void sub_5C5860();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_627210()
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
        jz L62723B
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L627241
        L62723B:
        mov dword ptr [edx], 0
        L627241:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L627264
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L62726A
        L627264:
        mov dword ptr [edx], 0
        L62726A:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        lea edx, [edi+4]
        push edx
        lea eax, [esi+4]
        push eax
        call sub_5C5860
        add esp, 8
        test esi, esi
        jz L6272A1
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L6272A1
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6272A1:
        test edi, edi
        jz L6272BD
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L6272BD
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6272BD:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
