// Fallback naked assembly for 0x005BFDF0 (sub_5BFDF0).
extern "C" __declspec(naked) void sub_5BFDF0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov dword ptr [eax], edi
        mov dword ptr [ecx], esi
        mov ebx, dword ptr [eax]
        imul ebx, esi
        cmp ebx, edx
        jge L5BFE10
        L5BFE03:
        add dword ptr [eax], edi
        add dword ptr [ecx], esi
        mov ebx, dword ptr [eax]
        imul ebx, dword ptr [ecx]
        cmp ebx, edx
        jl L5BFE03
        L5BFE10:
        mov esi, dword ptr [eax]
        dec esi
        imul esi, dword ptr [ecx]
        cmp esi, edx
        jl L5BFE2D
        align 16
        L5BFE20:
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        dec esi
        imul esi, dword ptr [ecx]
        cmp esi, edx
        jge L5BFE20
        L5BFE2D:
        mov esi, dword ptr [ecx]
        dec esi
        imul esi, dword ptr [eax]
        cmp esi, edx
        jl L5BFE44
        L5BFE37:
        mov esi, dword ptr [ecx]
        dec esi
        mov dword ptr [ecx], esi
        dec esi
        imul esi, dword ptr [eax]
        cmp esi, edx
        jge L5BFE37
        L5BFE44:
        pop esi
        pop ebx
        ret
    }
}
