// Fallback naked assembly for 0x004C91B0 (sub_4C91B0).
extern "C" int dword_8F36E8;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_4C8180();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C91B0()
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
        sub esp, 8
        add ecx, 1Ch
        test dx, dx
        push esi
        jz L4C91DD
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C91E3
        L4C91DD:
        mov dword ptr [ecx], 0
        L4C91E3:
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
        mov dword ptr [esp+10h], esi
        jz L4C920C
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C9212
        L4C920C:
        mov dword ptr [ecx], 0
        L4C9212:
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
        jz L4C9239
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C923F
        L4C9239:
        mov dword ptr [ecx], 0
        L4C923F:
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
        jz L4C9266
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C926C
        L4C9266:
        mov dword ptr [ecx], 0
        L4C926C:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov ebp, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C928F
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C9295
        L4C928F:
        mov dword ptr [ecx], 0
        L4C9295:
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
        jz L4C92B9
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C92BF
        L4C92B9:
        mov dword ptr [ecx], 0
        L4C92BF:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C92E0
        mov edi, dword ptr [ecx]
        movzx edx, dx
        sub edi, edx
        mov dword ptr [ecx], edi
        jmp L4C92E6
        L4C92E0:
        mov dword ptr [ecx], 0
        L4C92E6:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+1Ch]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push offset hwnd
        mov eax, ecx
        mov edi, dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        push offset hwnd
        add eax, 4
        push eax
        add ecx, 4
        push ecx
        add edx, 4
        push edx
        lea eax, [ebp+4]
        push eax
        lea ecx, [ebx+4]
        push ecx
        mov ecx, dword ptr dword_8F36E8
        push 5
        lea edx, [esi+4]
        push edx
        lea eax, [edi+4]
        push eax
        push ecx
        call sub_4C8180
        test esi, esi
        jz L4C934D
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C934D
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C934D:
        test edi, edi
        jz L4C9369
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4C9369
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9369:
        test ebx, ebx
        jz L4C9385
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L4C9385
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9385:
        test ebp, ebp
        pop ebx
        jz L4C93A2
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4C93A2
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C93A2:
        mov esi, dword ptr [esp+18h]
        test esi, esi
        pop edi
        pop ebp
        jz L4C93C4
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C93C4
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C93C4:
        mov esi, dword ptr [esp+4h]
        test esi, esi
        jz L4C93E4
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C93E4
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C93E4:
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L4C9404
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C9404
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9404:
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
