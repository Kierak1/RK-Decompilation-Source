// Fallback naked assembly for 0x0065E230 (sub_65E230).
extern "C" void sub_65E870();

extern "C" __declspec(naked) void sub_65E230()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov ecx, esi
        sub ecx, edi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        jle L65E282
        push ebx
        mov ebx, dword ptr [esp+18h]
        L65E259:
        push ebx
        push esi
        push edi
        call sub_65E870
        sub esi, 24h
        mov ecx, esi
        sub ecx, edi
        mov eax, 38E38E39h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add esp, 0Ch
        cmp eax, 1
        jg L65E259
        pop ebx
        L65E282:
        pop edi
        pop esi
        ret
    }
}
