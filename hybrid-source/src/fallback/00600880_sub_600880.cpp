// Fallback naked assembly for 0x00600880 (sub_600880).
extern "C" int dword_895124;
extern "C" int dword_895128;
extern "C" int dword_8D5128;
extern "C" unsigned short word_875120;

extern "C" __declspec(naked) void sub_600880()
{
    __asm
    {
        or ecx, 0FFFFFFFFh
        push ebx
        or edx, 0FFFFFFFFh
        push esi
        mov dword ptr dword_8D5128, ecx
        mov dword ptr dword_895124, edx
        mov eax, edi
        mov esi, 0FFFFh
        jmp L6008A0
        align 16
        L6008A0:
        mov ebx, dword_895128[eax*4]
        test ebx, ebx
        jnz L6008BE
        cmp edx, 0FFFFFFFFh
        jnz L6008B4
        mov edx, eax
        jmp L6008BC
        L6008B4:
        mov word_875120[ecx*2], ax
        L6008BC:
        mov ecx, eax
        L6008BE:
        mov word_875120[eax*2], si
        inc eax
        cmp eax, esi
        jb L6008D0
        mov eax, 0C350h
        L6008D0:
        cmp eax, edi
        jnz L6008A0
        pop esi
        mov dword ptr dword_895124, edx
        mov dword ptr dword_8D5128, ecx
        pop ebx
        ret
    }
}
