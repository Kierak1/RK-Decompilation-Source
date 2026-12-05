// Fallback naked assembly for 0x00600810 (sub_600810).
extern "C" int dword_895120;
extern "C" int dword_895128;
extern "C" int dword_8D512C;
extern "C" unsigned short word_875120;

extern "C" __declspec(naked) void sub_600810()
{
    __asm
    {
        or ecx, 0FFFFFFFFh
        push ebx
        or edx, 0FFFFFFFFh
        push esi
        mov dword ptr dword_8D512C, ecx
        mov dword ptr dword_895120, edx
        mov eax, edi
        mov esi, 0FFFFh
        jmp L600830
        align 16
        L600830:
        mov ebx, dword_895128[eax*4]
        test ebx, ebx
        jnz L60084E
        cmp edx, 0FFFFFFFFh
        jnz L600844
        mov edx, eax
        jmp L60084C
        L600844:
        mov word_875120[ecx*2], ax
        L60084C:
        mov ecx, eax
        L60084E:
        mov word_875120[eax*2], si
        inc eax
        cmp eax, 0C34Fh
        jbe L600860
        xor eax, eax
        L600860:
        cmp eax, edi
        jnz L600830
        pop esi
        mov dword ptr dword_895120, edx
        mov dword ptr dword_8D512C, ecx
        pop ebx
        ret
    }
}
