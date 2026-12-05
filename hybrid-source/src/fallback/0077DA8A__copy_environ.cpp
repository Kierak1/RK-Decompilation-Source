// Fallback naked assembly for 0x0077DA8A (_copy_environ).
extern "C" void __amsg_exit();
extern "C" void __strdup();
extern "C" void _malloc();

extern "C" __declspec(naked) void _copy_environ()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push ecx
        xor ecx, ecx
        test edi, edi
        mov eax, edi
        jnz L77DA98
        leave
        ret
        L77DA98:
        cmp dword ptr [edi], 0
        jz L77DAA6
        L77DA9D:
        add eax, 4
        inc ecx
        cmp dword ptr [eax], 0
        jnz L77DA9D
        L77DAA6:
        push ebx
        lea eax, 4[ecx*4]
        push esi
        push eax
        call _malloc
        mov esi, eax
        test esi, esi
        pop ecx
        mov dword ptr [ebp-4h], esi
        jnz L77DAC7
        push 9
        call __amsg_exit
        pop ecx
        L77DAC7:
        mov eax, dword ptr [edi]
        mov ebx, edi
        jmp L77DADE
        L77DACD:
        push eax
        call __strdup
        mov dword ptr [esi], eax
        add esi, 4
        add ebx, 4
        mov eax, dword ptr [ebx]
        pop ecx
        L77DADE:
        test eax, eax
        jnz L77DACD
        and dword ptr [esi], eax
        mov eax, dword ptr [ebp-4h]
        pop esi
        pop ebx
        leave
        ret
    }
}
