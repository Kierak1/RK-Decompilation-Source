// Fallback naked assembly for 0x0058ACC0 (sub_58ACC0).
extern "C" int dword_903AC8;
extern "C" void sub_589D60();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58ACC0()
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
        jz L58ACE9
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L58ACF0
        L58ACE9:
        mov dword ptr [edx+1Ch], 0
        L58ACF0:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [ecx]
        lea eax, [esi+4]
        dec ecx
        push eax
        push ecx
        mov ecx, 1
        call sub_589D60
        add esp, 8
        test esi, esi
        jz L58AD31
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L58AD31
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L58AD31:
        xor eax, eax
        pop esi
        ret
    }
}
