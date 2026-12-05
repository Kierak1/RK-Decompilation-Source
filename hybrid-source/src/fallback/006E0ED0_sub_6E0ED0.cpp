// Fallback naked assembly for 0x006E0ED0 (sub_6E0ED0).
extern "C" __declspec(naked) void sub_6E0ED0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        push esi
        call dword ptr [eax+80h]
        test al, al
        jnz L6E0EED
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret 4
        L6E0EED:
        xor eax, eax
        test esi, esi
        mov edx, esi
        jz L6E0F1F
        push ebx
        L6E0EF6:
        mov esi, dword ptr [edx]
        test esi, esi
        jz L6E0F01
        mov ecx, dword ptr [esi+4]
        jmp L6E0F04
        L6E0F01:
        mov ecx, dword ptr [edi+5Ch]
        L6E0F04:
        test ecx, ecx
        jz L6E0F18
        L6E0F08:
        cmp ecx, edx
        jz L6E0F18
        mov ecx, dword ptr [ecx+8]
        mov ebx, dword ptr [ecx+10h]
        lea eax, [eax+ebx+1]
        jmp L6E0F08
        L6E0F18:
        mov edx, esi
        test edx, edx
        jnz L6E0EF6
        pop ebx
        L6E0F1F:
        pop edi
        pop esi
        ret 4
    }
}
