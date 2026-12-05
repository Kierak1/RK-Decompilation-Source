// Fallback naked assembly for 0x0060C430 (sub_60C430).
extern "C" __declspec(naked) void sub_60C430()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        xor eax, eax
        mov dword ptr [edi], eax
        cmp byte ptr [esi], 7Fh
        jnz L60C443
        mov eax, 1
        inc esi
        L60C443:
        xor ecx, ecx
        L60C445:
        cmp byte ptr [ecx+esi], 7Fh
        jnz L60C45B
        mov dl, byte ptr [ecx+esi+1]
        cmp dl, 30h
        jl L60C45B
        cmp dl, 39h
        jg L60C45B
        inc eax
        inc ecx
        L60C45B:
        mov bl, byte ptr [ecx+esi]
        cmp bl, 30h
        jl L60C47A
        cmp bl, 39h
        jg L60C47A
        mov edx, dword ptr [edi]
        movsx ebx, bl
        lea edx, [edx+edx*4]
        lea edx, [ebx+edx*2-30h]
        inc eax
        mov dword ptr [edi], edx
        inc ecx
        jmp L60C445
        L60C47A:
        pop esi
        pop ebx
        ret
    }
}
