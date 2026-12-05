// Fallback naked assembly for 0x0044B1D0 (sub_44B1D0).
extern "C" void sub_4EFB90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_44B1D0()
{
    __asm
    {
        push edi
        mov edi, eax
        test edi, edi
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        mov dword ptr [esi+0Ch], 0
        jz L44B234
        cmp edi, 3FFFFFFFh
        jbe L44B1F9
        call sub_4EFB90
        L44B1F9:
        push ebx
        lea ebx, 0[edi*4]
        push ebx
        call sub_76B750
        lea ecx, [ebx+eax]
        add esp, 4
        test edi, edi
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov ecx, eax
        jbe L44B22E
        align 16
        L44B220:
        mov edx, dword ptr [esp+0Ch]
        mov edx, dword ptr [edx]
        mov dword ptr [ecx], edx
        add ecx, 4
        dec edi
        jnz L44B220
        L44B22E:
        add ebx, eax
        mov dword ptr [esi+8], ebx
        pop ebx
        L44B234:
        pop edi
        ret 4
    }
}
