// Fallback naked assembly for 0x0067F100 (sub_67F100).
extern "C" __declspec(naked) void sub_67F100()
{
    __asm
    {
        mov ecx, dword ptr [eax+64h]
        push ebx
        mov ebx, dword ptr [ecx+3Ch]
        cmp dword ptr [eax+68h], ebx
        push esi
        push edi
        jz L67F14E
        mov eax, dword ptr [eax+64h]
        mov edi, dword ptr [eax+3Ch]
        test edi, edi
        jle L67F14E
        mov esi, dword ptr [eax+4]
        test esi, esi
        jnz L67F123
        xor eax, eax
        jmp L67F139
        L67F123:
        mov ecx, dword ptr [eax+8]
        sub ecx, esi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67F139:
        cmp edi, eax
        jg L67F14E
        lea edx, [edi+edi*2]
        lea eax, [esi+edx*8-18h]
        test eax, eax
        jz L67F14E
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret
        L67F14E:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
