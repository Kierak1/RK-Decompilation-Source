// Fallback naked assembly for 0x004C1D40 (sub_4C1D40).
extern "C" int dword_903AC8;
extern "C" void sub_5D23E0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C1D40()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov ebx, dword ptr [ecx]
        mov ebp, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L4C1D7F
        mov esi, dword ptr dword_903AC8
        movzx ecx, cx
        sub dword ptr [esi+1Ch], ecx
        jmp L4C1D8C
        L4C1D7F:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], 0
        L4C1D8C:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov eax, esi
        mov esi, dword ptr [eax]
        lea ecx, [edx-1]
        push edi
        lea edx, [esi+4]
        push edx
        push ebp
        push ebx
        call sub_5D23E0
        add esp, 10h
        test esi, esi
        jz L4C1DC5
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C1DC5
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C1DC5:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
