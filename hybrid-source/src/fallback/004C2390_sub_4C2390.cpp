// Fallback naked assembly for 0x004C2390 (sub_4C2390).
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" void sub_5DD7B0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4C2390()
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
        jz L4C23B9
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4C23C0
        L4C23B9:
        mov dword ptr [edx+1Ch], 0
        L4C23C0:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr dword_8F3730
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+6480h]
        mov eax, edx
        mov esi, dword ptr [eax]
        lea eax, [esi+4]
        push eax
        call sub_5DD7B0
        test esi, esi
        jz L4C23FC
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C23FC
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C23FC:
        xor eax, eax
        pop esi
        ret
    }
}
