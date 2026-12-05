// Fallback naked assembly for 0x004FD530 (sub_4FD530).
extern "C" int dword_903AC8;
extern "C" void sub_4FA350();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4FD530()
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
        jz L4FD55B
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L4FD561
        L4FD55B:
        mov dword ptr [edx], 0
        L4FD561:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L4FD584
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L4FD58A
        L4FD584:
        mov dword ptr [edx], 0
        L4FD58A:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [ecx]
        test ecx, ecx
        jz L4FD5AD
        push ebx
        lea eax, [edi+4]
        lea edx, [esi+4]
        mov ebx, ecx
        call sub_4FA350
        pop ebx
        L4FD5AD:
        test esi, esi
        jz L4FD5C9
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4FD5C9
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L4FD5C9:
        test edi, edi
        jz L4FD5E5
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L4FD5E5
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L4FD5E5:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
