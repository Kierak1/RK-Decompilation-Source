// Fallback naked assembly for 0x00619810 (sub_619810).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_60E890();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_619810()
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
        jz L619839
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L619840
        L619839:
        mov dword ptr [edx+1Ch], 0
        L619840:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L619867
        add eax, ecx
        jmp L619869
        L619867:
        xor eax, eax
        L619869:
        mov ecx, dword ptr [eax]
        push ecx
        mov eax, esi
        call sub_60E890
        test esi, esi
        jz L61988F
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L61988F
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L61988F:
        xor eax, eax
        pop esi
        ret
    }
}
