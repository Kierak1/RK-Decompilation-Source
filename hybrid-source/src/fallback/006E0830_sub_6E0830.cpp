// Fallback naked assembly for 0x006E0830 (sub_6E0830).
extern "C" __declspec(naked) void sub_6E0830()
{
    __asm
    {
        L6E0830:
        mov eax, dword ptr [esp+4h]
        test eax, eax
        push ebx
        mov ebx, ecx
        jz L6E086E
        mov ecx, dword ptr [eax+0Ch]
        test cl, 2
        jnz L6E086E
        test cl, 3
        jz L6E086E
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        xor edi, edi
        test esi, esi
        jz L6E0866
        L6E0853:
        push esi
        mov ecx, ebx
        call L6E0830
        mov esi, dword ptr [esi+8]
        test esi, esi
        lea edi, [edi+eax+1]
        jnz L6E0853
        L6E0866:
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        ret 4
        L6E086E:
        xor eax, eax
        pop ebx
        ret 4
    }
}
