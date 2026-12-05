// Fallback naked assembly for 0x005A9170 (sub_5A9170).
extern "C" int dword_895128;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5A9170()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A91DD
        add eax, ecx
        jz L5A91DD
        test dl, dl
        mov cl, byte ptr [eax+32Bh]
        jz L5A91C4
        inc cl
        mov byte ptr [eax+32Bh], cl
        jnz L5A91CE
        test dl, dl
        setnz cl
        mov edx, 800h
        mov byte ptr [eax+32Bh], 0FFh
        call sub_5A1110
        xor eax, eax
        ret
        L5A91C4:
        dec cl
        mov byte ptr [eax+32Bh], cl
        jnz L5A91DD
        L5A91CE:
        test dl, dl
        setnz cl
        mov edx, 800h
        call sub_5A1110
        L5A91DD:
        xor eax, eax
        ret
    }
}
