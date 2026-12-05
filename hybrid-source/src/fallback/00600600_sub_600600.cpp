// Fallback naked assembly for 0x00600600 (sub_600600).
extern "C" int dword_895128;
extern "C" int dword_8D5128;
extern "C" int dword_8D512C;
extern "C" unsigned short word_875120;

extern "C" __declspec(naked) void sub_600600()
{
    __asm
    {
        mov cx, word ptr [esp+4h]
        cmp cx, 0C350h
        movzx eax, cx
        push esi
        mov dword_895128[eax*4], 0
        mov esi, 0FFFFh
        jb L600625
        cmp cx, si
        jnz L600650
        L600625:
        cmp word_875120[eax*2], si
        jnz L600679
        mov edx, dword ptr dword_8D512C
        cmp edx, eax
        jz L600679
        mov word_875120[edx*2], cx
        mov word_875120[eax*2], si
        mov dword ptr dword_8D512C, eax
        pop esi
        ret
        L600650:
        cmp word_875120[eax*2], si
        jnz L600679
        mov edx, dword ptr dword_8D5128
        cmp edx, eax
        jz L600679
        mov word_875120[edx*2], cx
        mov dword ptr dword_8D5128, eax
        mov word_875120[eax*2], si
        L600679:
        pop esi
        ret
    }
}
