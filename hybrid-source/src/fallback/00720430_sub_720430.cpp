// Fallback naked assembly for 0x00720430 (sub_720430).
extern "C" int dword_9141B0;

extern "C" __declspec(naked) void sub_720430()
{
    __asm
    {
        mov ecx, dword ptr dword_9141B0
        test ecx, ecx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jnz L720444
        or eax, 0FFFFFFFFh
        pop ebp
        ret
        L720444:
        mov edx, dword ptr [ecx]
        xor eax, eax
        test edx, edx
        push esi
        jle L720468
        mov esi, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+14h]
        L720453:
        cmp dword ptr [ecx], ebp
        jnz L720461
        cmp dword ptr [ecx+4], ebx
        jnz L720461
        cmp dword ptr [ecx+8], edi
        jz L72046B
        L720461:
        inc eax
        add ecx, esi
        cmp eax, edx
        jl L720453
        L720468:
        or eax, 0FFFFFFFFh
        L72046B:
        pop esi
        pop ebp
        ret
    }
}
