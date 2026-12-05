// Fallback naked assembly for 0x004C8DE0 (sub_4C8DE0).
extern "C" int dword_8F36E8;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_4C8180();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C8DE0()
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
        add ecx, 1Ch
        test dx, dx
        push esi
        jz L4C8E0A
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C8E10
        L4C8E0A:
        mov dword ptr [ecx], 0
        L4C8E10:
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
        jz L4C8E39
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C8E3F
        L4C8E39:
        mov dword ptr [ecx], 0
        L4C8E3F:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov ebp, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C8E62
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C8E68
        L4C8E62:
        mov dword ptr [ecx], 0
        L4C8E68:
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
        jz L4C8E8C
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C8E92
        L4C8E8C:
        mov dword ptr [ecx], 0
        L4C8E92:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C8EB3
        mov edi, dword ptr [ecx]
        movzx edx, dx
        sub edi, edx
        mov dword ptr [ecx], edi
        jmp L4C8EB9
        L4C8EB3:
        mov dword ptr [ecx], 0
        L4C8EB9:
        mov edi, dword ptr [eax]
        push offset hwnd
        push offset hwnd
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        push offset hwnd
        push offset hwnd
        mov eax, edi
        mov edi, dword ptr [eax]
        mov eax, dword ptr [esp+24h]
        add eax, 4
        push eax
        lea ecx, [ebp+4]
        push ecx
        lea edx, [ebx+4]
        push edx
        mov edx, dword ptr dword_8F36E8
        push 3
        lea eax, [esi+4]
        push eax
        lea ecx, [edi+4]
        push ecx
        push edx
        call sub_4C8180
        test esi, esi
        jz L4C8F1A
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C8F1A
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C8F1A:
        test edi, edi
        jz L4C8F36
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4C8F36
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C8F36:
        test ebx, ebx
        jz L4C8F52
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L4C8F52
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C8F52:
        test ebp, ebp
        pop ebx
        jz L4C8F6F
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4C8F6F
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C8F6F:
        mov esi, dword ptr [esp+10h]
        test esi, esi
        pop edi
        pop ebp
        jz L4C8F91
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C8F91
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C8F91:
        xor eax, eax
        pop esi
        ret
    }
}
