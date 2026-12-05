// Fallback naked assembly for 0x004C8FA0 (sub_4C8FA0).
extern "C" int dword_8F36E8;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_4C8180();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C8FA0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov ecx, edx
        mov dword ptr [eax], edx
        mov dx, word ptr [ecx]
        mov ecx, dword ptr dword_903AC8
        add ecx, 1Ch
        test dx, dx
        push esi
        jz L4C8FCB
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C8FD1
        L4C8FCB:
        mov dword ptr [ecx], 0
        L4C8FD1:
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
        mov dword ptr [esp+0Ch], esi
        jz L4C8FFA
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C9000
        L4C8FFA:
        mov dword ptr [ecx], 0
        L4C9000:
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
        jz L4C9027
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C902D
        L4C9027:
        mov dword ptr [ecx], 0
        L4C902D:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov ebp, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C9050
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C9056
        L4C9050:
        mov dword ptr [ecx], 0
        L4C9056:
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
        jz L4C907A
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C9080
        L4C907A:
        mov dword ptr [ecx], 0
        L4C9080:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C90A1
        mov edi, dword ptr [ecx]
        movzx edx, dx
        sub edi, edx
        mov dword ptr [ecx], edi
        jmp L4C90A7
        L4C90A1:
        mov dword ptr [ecx], 0
        L4C90A7:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+18h]
        push offset hwnd
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        push offset hwnd
        mov eax, edx
        mov edi, dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        push offset hwnd
        add eax, 4
        push eax
        add ecx, 4
        push ecx
        lea edx, [ebp+4]
        push edx
        lea eax, [ebx+4]
        push eax
        mov eax, dword ptr dword_8F36E8
        push 4
        lea ecx, [esi+4]
        push ecx
        lea edx, [edi+4]
        push edx
        push eax
        call sub_4C8180
        test esi, esi
        jz L4C910A
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C910A
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C910A:
        test edi, edi
        jz L4C9126
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4C9126
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9126:
        test ebx, ebx
        jz L4C9142
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L4C9142
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9142:
        test ebp, ebp
        pop ebx
        jz L4C915F
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4C915F
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C915F:
        mov esi, dword ptr [esp+14h]
        test esi, esi
        pop edi
        pop ebp
        jz L4C9181
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C9181
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9181:
        mov esi, dword ptr [esp+4h]
        test esi, esi
        jz L4C91A1
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C91A1
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C91A1:
        xor eax, eax
        pop esi
        pop ecx
        ret
    }
}
