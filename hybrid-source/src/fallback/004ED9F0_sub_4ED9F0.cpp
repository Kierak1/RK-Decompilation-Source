// Fallback naked assembly for 0x004ED9F0 (sub_4ED9F0).
extern "C" int dword_A6F178;
extern "C" int dword_A6F17C;

extern "C" __declspec(naked) void sub_4ED9F0()
{
    __asm
    {
        mov ecx, dword ptr dword_A6F178
        push esi
        mov si, word ptr [eax+8]
        xor edx, edx
        align 16
        L4EDA00:
        test ecx, ecx
        jz L4EDA2C
        mov eax, dword ptr dword_A6F17C
        sub eax, ecx
        sar eax, 2
        cmp edx, eax
        jnb L4EDA2C
        mov eax, dword ptr [ecx+edx*4]
        cmp word ptr [eax+54h], si
        jnz L4EDA29
        mov ecx, eax
        mov word ptr [ecx+54h], 0FFFFh
        mov ecx, dword ptr dword_A6F178
        L4EDA29:
        inc edx
        jmp L4EDA00
        L4EDA2C:
        pop esi
        ret
    }
}
