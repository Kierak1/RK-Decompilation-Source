// Fallback naked assembly for 0x005842B0 (sub_5842B0).
extern "C" __declspec(naked) void sub_5842B0()
{
    __asm
    {
        mov eax, dword ptr [esi+2A8h]
        test eax, eax
        push ebx
        push edi
        jnz L5842C0
        xor edi, edi
        jmp L5842CB
        L5842C0:
        mov edi, dword ptr [esi+2ACh]
        sub edi, eax
        sar edi, 2
        L5842CB:
        xor ebx, ebx
        test edi, edi
        jle L584318
        push ebp
        L5842D2:
        mov eax, dword ptr [esi+2A8h]
        cmp dword ptr [eax+ebx*4], 0
        jnz L584312
        lea edx, [edi-1]
        cmp ebx, edx
        mov eax, ebx
        jge L584304
        jmp L5842F0
        align 16
        L5842F0:
        mov ecx, dword ptr [esi+2A8h]
        mov ebp, dword ptr [ecx+eax*4+4]
        lea ecx, [ecx+eax*4]
        inc eax
        cmp eax, edx
        mov dword ptr [ecx], ebp
        jl L5842F0
        L584304:
        mov edx, dword ptr [esi+2A8h]
        mov dword ptr [edx+edi*4-4], 0
        L584312:
        inc ebx
        cmp ebx, edi
        jl L5842D2
        pop ebp
        L584318:
        pop edi
        pop ebx
        ret
    }
}
