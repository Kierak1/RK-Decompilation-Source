// Fallback naked assembly for 0x004C96C0 (sub_4C96C0).
extern "C" int dword_8F36E8;
extern "C" int dword_903AC8;
extern "C" void sub_4C8180();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C96C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov ecx, edx
        mov dword ptr [eax], edx
        mov dx, word ptr [ecx]
        mov ecx, dword ptr dword_903AC8
        sub esp, 10h
        add ecx, 1Ch
        test dx, dx
        push esi
        jz L4C96ED
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C96F3
        L4C96ED:
        mov dword ptr [ecx], 0
        L4C96F3:
        push ebp
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        mov dword ptr [esp+18h], esi
        jz L4C971C
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C9722
        L4C971C:
        mov dword ptr [ecx], 0
        L4C9722:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        mov dword ptr [esp+14h], esi
        jz L4C9749
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C974F
        L4C9749:
        mov dword ptr [ecx], 0
        L4C974F:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        mov dword ptr [esp+10h], esi
        jz L4C9776
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C977C
        L4C9776:
        mov dword ptr [ecx], 0
        L4C977C:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        mov dword ptr [esp+0Ch], esi
        jz L4C97A3
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C97A9
        L4C97A3:
        mov dword ptr [ecx], 0
        L4C97A9:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        mov dword ptr [esp+20h], esi
        jz L4C97D0
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C97D6
        L4C97D0:
        mov dword ptr [ecx], 0
        L4C97D6:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov ebp, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C97F9
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C97FF
        L4C97F9:
        mov dword ptr [ecx], 0
        L4C97FF:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        push ebx
        mov ebx, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C9823
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C9829
        L4C9823:
        mov dword ptr [ecx], 0
        L4C9829:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C984A
        mov edi, dword ptr [ecx]
        movzx edx, dx
        sub edi, edx
        mov dword ptr [ecx], edi
        jmp L4C9850
        L4C984A:
        mov dword ptr [ecx], 0
        L4C9850:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+18h]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov edi, dword ptr [eax]
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+14h]
        add eax, 4
        push eax
        mov eax, dword ptr [esp+14h]
        add ecx, 4
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        add edx, 4
        push edx
        add eax, 4
        push eax
        add ecx, 4
        push ecx
        lea edx, [ebp+4]
        push edx
        lea eax, [ebx+4]
        push eax
        mov eax, dword ptr dword_8F36E8
        push 7
        lea ecx, [esi+4]
        push ecx
        lea edx, [edi+4]
        push edx
        push eax
        call sub_4C8180
        test esi, esi
        jz L4C98BC
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C98BC
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C98BC:
        test edi, edi
        jz L4C98D8
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4C98D8
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C98D8:
        test ebx, ebx
        jz L4C98F4
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L4C98F4
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C98F4:
        test ebp, ebp
        pop ebx
        jz L4C9911
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4C9911
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9911:
        mov esi, dword ptr [esp+20h]
        test esi, esi
        pop edi
        pop ebp
        jz L4C9933
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C9933
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9933:
        mov esi, dword ptr [esp+4h]
        test esi, esi
        jz L4C9953
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C9953
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9953:
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L4C9973
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C9973
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9973:
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        jz L4C9993
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C9993
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9993:
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz L4C99B3
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C99B3
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C99B3:
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
