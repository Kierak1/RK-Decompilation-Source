// Fallback naked assembly for 0x004C9410 (sub_4C9410).
extern "C" int dword_8F36E8;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_4C8180();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C9410()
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
        sub esp, 0Ch
        add ecx, 1Ch
        test dx, dx
        push esi
        jz L4C943D
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C9443
        L4C943D:
        mov dword ptr [ecx], 0
        L4C9443:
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
        mov dword ptr [esp+14h], esi
        jz L4C946C
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C9472
        L4C946C:
        mov dword ptr [ecx], 0
        L4C9472:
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
        jz L4C9499
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C949F
        L4C9499:
        mov dword ptr [ecx], 0
        L4C949F:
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
        jz L4C94C6
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C94CC
        L4C94C6:
        mov dword ptr [ecx], 0
        L4C94CC:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        mov dword ptr [esp+1Ch], esi
        jz L4C94F3
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C94F9
        L4C94F3:
        mov dword ptr [ecx], 0
        L4C94F9:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov ebp, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C951C
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C9522
        L4C951C:
        mov dword ptr [ecx], 0
        L4C9522:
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
        jz L4C9546
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C954C
        L4C9546:
        mov dword ptr [ecx], 0
        L4C954C:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C956D
        mov edi, dword ptr [ecx]
        movzx edx, dx
        sub edi, edx
        mov dword ptr [ecx], edi
        jmp L4C9573
        L4C956D:
        mov dword ptr [ecx], 0
        L4C9573:
        mov edi, dword ptr [eax]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        push offset hwnd
        mov eax, edi
        mov edi, dword ptr [eax]
        mov eax, dword ptr [esp+1Ch]
        add eax, 4
        push eax
        mov eax, dword ptr [esp+28h]
        add ecx, 4
        push ecx
        add edx, 4
        push edx
        add eax, 4
        push eax
        lea ecx, [ebp+4]
        push ecx
        lea edx, [ebx+4]
        push edx
        mov edx, dword ptr dword_8F36E8
        push 6
        lea eax, [esi+4]
        push eax
        lea ecx, [edi+4]
        push ecx
        push edx
        call sub_4C8180
        test esi, esi
        jz L4C95DD
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C95DD
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C95DD:
        test edi, edi
        jz L4C95F9
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4C95F9
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C95F9:
        test ebx, ebx
        jz L4C9615
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L4C9615
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9615:
        test ebp, ebp
        pop ebx
        jz L4C9632
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4C9632
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9632:
        mov esi, dword ptr [esp+1Ch]
        test esi, esi
        pop edi
        pop ebp
        jz L4C9654
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C9654
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9654:
        mov esi, dword ptr [esp+4h]
        test esi, esi
        jz L4C9674
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C9674
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9674:
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L4C9694
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C9694
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9694:
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        jz L4C96B4
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C96B4
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C96B4:
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
    }
}
