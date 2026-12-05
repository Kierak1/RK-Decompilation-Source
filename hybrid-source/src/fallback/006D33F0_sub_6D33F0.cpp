// Fallback naked assembly for 0x006D33F0 (sub_6D33F0).
extern "C" __declspec(naked) void sub_6D33F0()
{
    __asm
    {
        mov eax, dword ptr [edi+5Ch]
        push esi
        xor esi, esi
        test eax, eax
        jbe L6D3417
        align 16
        L6D3400:
        mov eax, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [eax+8Ch]
        test al, al
        jnz L6D341C
        mov eax, dword ptr [edi+5Ch]
        inc esi
        cmp esi, eax
        jb L6D3400
        L6D3417:
        or eax, 0FFFFFFFFh
        pop esi
        ret
        L6D341C:
        mov eax, esi
        pop esi
        ret
    }
}
