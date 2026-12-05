// Fallback naked assembly for 0x006006B0 (sub_6006B0).
extern "C" int dword_895120;
extern "C" int dword_895128;
extern "C" int dword_8D512C;
extern "C" unsigned short word_875120;

extern "C" __declspec(naked) void sub_6006B0()
{
    __asm
    {
        mov ecx, dword ptr dword_895120
        mov edx, dword ptr dword_8D512C
        cmp ecx, edx
        jnz L6006C6
        mov word ptr [eax], 0FFFFh
        ret
        L6006C6:
        push esi
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L6006E9
        L6006D2:
        movzx ecx, word_875120[ecx*2]
        cmp ecx, edx
        jz L600711
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jnz L6006D2
        L6006E9:
        movzx edx, word_875120[ecx*2]
        mov dword ptr dword_895120, edx
        mov edx, dword ptr [esp+8h]
        mov dword_895128[ecx*4], edx
        mov word_875120[ecx*2], 0FFFFh
        mov word ptr [eax], cx
        pop esi
        ret
        L600711:
        mov word ptr [eax], 0FFFFh
        pop esi
        ret
    }
}
