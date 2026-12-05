// Fallback naked assembly for 0x004C99C0 (sub_4C99C0).
extern "C" int dword_8F36E8;
extern "C" int dword_903AC8;
extern "C" void sub_4C88A0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C99C0()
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
        jz L4C99E9
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4C99F0
        L4C99E9:
        mov dword ptr [edx+1Ch], 0
        L4C99F0:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov esi, dword ptr [eax]
        push edi
        mov edi, dword ptr dword_8F36E8
        lea eax, [esi+4]
        push eax
        call sub_4C88A0
        test esi, esi
        pop edi
        jz L4C9A28
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C9A28
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C9A28:
        xor eax, eax
        pop esi
        ret
    }
}
