// Fallback naked assembly for 0x00573180 (sub_573180).
extern "C" int dword_8094FC;
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_573180()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFF8h
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L5731A6
        add esi, edx
        jnz L5731B8
        L5731A6:
        mov dword ptr [ecx], 0
        mov ecx, dword ptr [eax]
        add ecx, 4
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        ret
        L5731B8:
        mov edx, dword ptr dword_903AC8
        mov edx, dword ptr [edx+8]
        push edi
        sub edx, dword ptr dword_8094FC
        mov edi, dword ptr [esi+3Ch]
        mov ebx, dword ptr [edi+1C8h]
        test ebx, ebx
        jnz L5731D9
        xor esi, esi
        jmp L5731E4
        L5731D9:
        mov esi, dword ptr [edi+1CCh]
        sub esi, ebx
        sar esi, 2
        L5731E4:
        cmp edx, esi
        jl L5731FB
        mov dword ptr [ecx], 0FF1B1E40h
        mov ecx, dword ptr [eax]
        pop edi
        add ecx, 4
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        ret
        L5731FB:
        mov esi, dword ptr [edi+1C8h]
        lea edx, [esi+edx*4]
        mov edx, dword ptr [edx]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        pop edi
        add ecx, 4
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        ret
    }
}
