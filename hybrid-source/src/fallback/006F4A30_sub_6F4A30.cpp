// Fallback naked assembly for 0x006F4A30 (sub_6F4A30).
extern "C" void sub_6F5090();

extern "C" __declspec(naked) void sub_6F4A30()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov ecx, esi
        sub ecx, edi
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        jle L6F4A82
        push ebx
        mov ebx, dword ptr [esp+18h]
        L6F4A59:
        push ebx
        push esi
        push edi
        call sub_6F5090
        sub esi, 50h
        mov ecx, esi
        sub ecx, edi
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 0Ch
        cmp eax, 1
        jg L6F4A59
        pop ebx
        L6F4A82:
        pop edi
        pop esi
        ret
    }
}
