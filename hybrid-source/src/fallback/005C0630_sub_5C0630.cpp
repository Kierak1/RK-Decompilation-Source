// Fallback naked assembly for 0x005C0630 (sub_5C0630).
extern "C" __declspec(naked) void sub_5C0630()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov edx, edi
        sub edx, ecx
        mov esi, ebx
        sub esi, ecx
        add edi, ecx
        add ecx, ebx
        test edx, edx
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], esi
        mov dword ptr [eax+8], edi
        mov dword ptr [eax+0Ch], ecx
        jge L5C0661
        mov dword ptr [eax], 0
        L5C0661:
        test esi, esi
        jge L5C066C
        mov dword ptr [eax+4], 0
        L5C066C:
        cmp edi, ebp
        jl L5C0674
        dec ebp
        mov dword ptr [eax+8], ebp
        L5C0674:
        mov edx, dword ptr [esp+20h]
        cmp ecx, edx
        pop edi
        pop esi
        pop ebp
        pop ebx
        jl L5C0684
        dec edx
        mov dword ptr [eax+0Ch], edx
        L5C0684:
        ret
    }
}
