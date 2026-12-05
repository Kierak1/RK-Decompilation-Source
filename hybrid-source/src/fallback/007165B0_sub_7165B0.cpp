// Fallback naked assembly for 0x007165B0 (sub_7165B0).
extern "C" unsigned char byte_716670;
extern "C" int jpt_7165E5;

extern "C" __declspec(naked) void sub_7165B0()
{
    __asm
    {
        test esi, esi
        jnz L7165C2
        test edi, edi
        jnz L7165CA
        test ecx, ecx
        jnz L7165D2
        mov eax, 1
        ret
        L7165C2:
        jl L71665A
        test edi, edi
        L7165CA:
        jl L71665A
        test ecx, ecx
        L7165D2:
        jl L71665A
        cmp edi, 0Ch
        push ebx
        ja L71661A
        movzx eax, byte_716670[edi]
        jmp dword ptr jpt_7165E5[eax*4]
        test esi, esi
        jnz L71661A
        L7165F0:
        cmp ecx, 76Ch
        jl L71661A
        cmp ecx, 81Fh
        jg L71661A
        jnz L71660E
        cmp edi, 6
        jg L71661A
        jnz L71660E
        cmp esi, 6
        jg L71661A
        L71660E:
        mov eax, 1
        pop ebx
        ret
        cmp esi, 1Fh
        L716618:
        jle L7165F0
        L71661A:
        xor eax, eax
        pop ebx
        ret
        cmp esi, 1Eh
        jmp L716618
        mov edx, ecx
        and edx, 80000003h
        jns L716632
        dec edx
        or edx, 0FFFFFFFCh
        inc edx
        L716632:
        jnz L716642
        mov eax, ecx
        cdq
        mov ebx, 64h
        idiv ebx
        test edx, edx
        jnz L716650
        L716642:
        mov eax, ecx
        cdq
        mov ebx, 190h
        idiv ebx
        test edx, edx
        jnz L716655
        L716650:
        cmp esi, 1Dh
        jmp L716618
        L716655:
        cmp esi, 1Ch
        jmp L716618
        L71665A:
        xor eax, eax
        ret
    }
}
