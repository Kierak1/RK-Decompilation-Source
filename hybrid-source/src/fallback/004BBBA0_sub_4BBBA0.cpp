// Fallback naked assembly for 0x004BBBA0 (sub_4BBBA0).
extern "C" int dword_903AC8;
extern "C" int dword_903AF0;
extern "C" void sub_62E170();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4BBBA0()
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
        jz L4BBBC9
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4BBBD0
        L4BBBC9:
        mov dword ptr [edx+1Ch], 0
        L4BBBD0:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr dword_903AF0
        test ecx, ecx
        mov esi, dword ptr [eax]
        jz L4BBC04
        mov dl, byte ptr [esi+4]
        test dl, dl
        lea eax, [esi+4]
        jz L4BBC04
        push 64h
        push 0
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 6
        push 12Ch
        push ecx
        call sub_62E170
        L4BBC04:
        test esi, esi
        jz L4BBC20
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4BBC20
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4BBC20:
        xor eax, eax
        pop esi
        ret
    }
}
