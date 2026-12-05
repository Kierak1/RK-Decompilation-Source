// Fallback naked assembly for 0x004C8C70 (sub_4C8C70).
extern "C" int dword_8F36E8;
extern "C" int dword_903AC8;
extern "C" int hwnd;
extern "C" void sub_4C8180();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C8C70()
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
        push ebp
        push esi
        add ecx, 1Ch
        test dx, dx
        push edi
        jz L4C8C9C
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C8CA2
        L4C8C9C:
        mov dword ptr [ecx], 0
        L4C8CA2:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov edx, edi
        mov ebp, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C8CC5
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C8CCB
        L4C8CC5:
        mov dword ptr [ecx], 0
        L4C8CCB:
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
        jz L4C8CEF
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L4C8CF5
        L4C8CEF:
        mov dword ptr [ecx], 0
        L4C8CF5:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        jz L4C8D16
        mov edi, dword ptr [ecx]
        movzx edx, dx
        sub edi, edx
        mov dword ptr [ecx], edi
        jmp L4C8D1C
        L4C8D16:
        mov dword ptr [ecx], 0
        L4C8D1C:
        mov ecx, dword ptr [eax]
        push offset hwnd
        push offset hwnd
        push offset hwnd
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push offset hwnd
        mov eax, ecx
        mov edi, dword ptr [eax]
        push offset hwnd
        lea eax, [ebp+4]
        push eax
        lea ecx, [ebx+4]
        push ecx
        mov ecx, dword ptr dword_8F36E8
        push 2
        lea edx, [esi+4]
        push edx
        lea eax, [edi+4]
        push eax
        push ecx
        call sub_4C8180
        test esi, esi
        jz L4C8D7A
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C8D7A
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C8D7A:
        test edi, edi
        jz L4C8D96
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4C8D96
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C8D96:
        test ebx, ebx
        jz L4C8DB2
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L4C8DB2
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C8DB2:
        test ebp, ebp
        pop ebx
        jz L4C8DCF
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L4C8DCF
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C8DCF:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
