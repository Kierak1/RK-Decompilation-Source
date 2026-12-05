// Fallback naked assembly for 0x00600720 (sub_600720).
extern "C" int dword_895124;
extern "C" int dword_895128;
extern "C" int dword_8D5128;
extern "C" unsigned short word_875120;

extern "C" __declspec(naked) void sub_600720()
{
    __asm
    {
        mov ecx, dword ptr dword_895124
        mov edx, dword ptr dword_8D5128
        cmp ecx, edx
        jnz L600736
        mov word ptr [eax], 0FFFFh
        ret
        L600736:
        push esi
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L600759
        L600742:
        movzx ecx, word_875120[ecx*2]
        cmp ecx, edx
        jz L600781
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jnz L600742
        L600759:
        movzx edx, word_875120[ecx*2]
        mov dword ptr dword_895124, edx
        mov edx, dword ptr [esp+8h]
        mov dword_895128[ecx*4], edx
        mov word_875120[ecx*2], 0FFFFh
        mov word ptr [eax], cx
        pop esi
        ret
        L600781:
        mov word ptr [eax], 0FFFFh
        pop esi
        ret
    }
}
