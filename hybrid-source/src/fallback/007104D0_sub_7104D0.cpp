// Fallback naked assembly for 0x007104D0 (sub_7104D0).
extern "C" void sub_7011D0();

extern "C" __declspec(naked) void sub_7104D0()
{
    __asm
    {
        mov eax, dword ptr fs:[2Ch]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        mov ebx, dword ptr [esi+8]
        test ebx, ebx
        jz L71050B
        mov edx, dword ptr [ebx+4]
        xor eax, eax
        test edx, edx
        jle L7104FF
        mov ecx, dword ptr [ebx]
        push edi
        align 16
        L7104F0:
        mov edi, dword ptr [ecx]
        add eax, dword ptr [edi]
        add ecx, 4
        dec edx
        jnz L7104F0
        test eax, eax
        pop edi
        jnz L71050B
        L7104FF:
        call sub_7011D0
        mov dword ptr [esi+8], 0
        L71050B:
        pop esi
        pop ebx
        ret
    }
}
