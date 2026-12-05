// Fallback naked assembly for 0x006252E0 (sub_6252E0).
extern "C" void Prof_Scope();
extern "C" int dword_8E50C0;
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6252E0()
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
        jz L625309
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L625310
        L625309:
        mov dword ptr [edx+1Ch], 0
        L625310:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov eax, esi
        mov esi, dword ptr [eax]
        mov eax, dword ptr dword_8E50C0
        lea ecx, [esi+4]
        push eax
        call Prof_Scope
        test esi, esi
        jz L625345
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L625345
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L625345:
        xor eax, eax
        pop esi
        ret
    }
}
