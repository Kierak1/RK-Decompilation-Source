// Fallback naked assembly for 0x004BBB10 (sub_4BBB10).
extern "C" int dword_903AC8;
extern "C" int dword_903AF0;
extern "C" void sub_62E170();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4BBB10()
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
        jz L4BBB39
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4BBB40
        L4BBB39:
        mov dword ptr [edx+1Ch], 0
        L4BBB40:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr dword_903AF0
        test ecx, ecx
        mov esi, dword ptr [eax]
        jz L4BBB74
        mov dl, byte ptr [esi+4]
        test dl, dl
        lea eax, [esi+4]
        jz L4BBB74
        push 64h
        push 0
        push 0FFFFFFFFh
        push 0FFFFFFFFh
        push 1
        push 1F4h
        push ecx
        call sub_62E170
        L4BBB74:
        test esi, esi
        jz L4BBB90
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4BBB90
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4BBB90:
        xor eax, eax
        pop esi
        ret
    }
}
