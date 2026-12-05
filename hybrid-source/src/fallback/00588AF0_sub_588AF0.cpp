// Fallback naked assembly for 0x00588AF0 (sub_588AF0).
extern "C" char aS;
extern "C" int dword_809518;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_5DDA00();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_588AF0()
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
        jz L588B19
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L588B20
        L588B19:
        mov dword ptr [edx+1Ch], 0
        L588B20:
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
        jz L588B71
        add eax, ecx
        jz L588B71
        mov eax, dword ptr [eax+7Ch]
        cmp eax, dword ptr dword_809518
        jnz L588B71
        mov edx, dword ptr dword_8F3730
        push ebx
        mov ebx, dword ptr [edx+6480h]
        lea ecx, [esi+4]
        push ecx
        push offset aS
        call sub_5DDA00
        add esp, 8
        pop ebx
        L588B71:
        test esi, esi
        jz L588B8D
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L588B8D
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L588B8D:
        xor eax, eax
        pop esi
        ret
    }
}
