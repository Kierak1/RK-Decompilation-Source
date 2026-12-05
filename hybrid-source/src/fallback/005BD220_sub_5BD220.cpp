// Fallback naked assembly for 0x005BD220 (sub_5BD220).
extern "C" __declspec(naked) void sub_5BD220()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        test ecx, ecx
        jge L5BD22D
        mov dword ptr [edx], 7D0h
        ret
        L5BD22D:
        cmp ecx, 7D0h
        jle L5BD23A
        mov ecx, 7D0h
        L5BD23A:
        mov dword ptr [edx], ecx
        push esi
        mov esi, dword ptr [eax]
        sub esi, ecx
        mov dword ptr [eax], esi
        mov ecx, esi
        jns L5BD24F
        add dword ptr [edx], ecx
        mov dword ptr [eax], 0
        L5BD24F:
        pop esi
        ret
    }
}
