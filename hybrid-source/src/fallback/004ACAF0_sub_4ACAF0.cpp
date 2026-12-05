// Fallback naked assembly for 0x004ACAF0 (sub_4ACAF0).
extern "C" void sub_4ACEE0();

extern "C" __declspec(naked) void sub_4ACAF0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov ecx, esi
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        jle L4ACB3F
        L4ACB16:
        push esi
        push edi
        call sub_4ACEE0
        sub esi, 1Ch
        mov ecx, esi
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 8
        cmp eax, 1
        jg L4ACB16
        L4ACB3F:
        pop edi
        pop esi
        ret
    }
}
