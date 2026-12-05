// Fallback naked assembly for 0x006E0450 (sub_6E0450).
extern "C" __declspec(naked) void sub_6E0450()
{
    __asm
    {
        mov eax, dword ptr [eax+5Ch]
        xor ecx, ecx
        test esi, esi
        jbe L6E0481
        align 16
        L6E0460:
        mov edx, dword ptr [eax+10h]
        lea edx, [edx+ecx+1]
        cmp edx, esi
        jbe L6E0471
        mov eax, dword ptr [eax+4]
        inc ecx
        jmp L6E0476
        L6E0471:
        mov eax, dword ptr [eax+8]
        mov ecx, edx
        L6E0476:
        test eax, eax
        jz L6E047F
        cmp ecx, esi
        jb L6E0460
        ret
        L6E047F:
        xor eax, eax
        L6E0481:
        ret
    }
}
