// Fallback naked assembly for 0x005A9540 (sub_5A9540).
extern "C" int dword_895128;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5A9540()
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
        jz L5A95AD
        add eax, ecx
        jz L5A95AD
        test dl, dl
        mov cl, byte ptr [eax+335h]
        jz L5A9594
        inc cl
        mov byte ptr [eax+335h], cl
        jnz L5A959E
        test dl, dl
        setnz cl
        mov edx, 400000h
        mov byte ptr [eax+335h], 0FFh
        call sub_5A1110
        xor eax, eax
        ret
        L5A9594:
        dec cl
        mov byte ptr [eax+335h], cl
        jnz L5A95AD
        L5A959E:
        test dl, dl
        setnz cl
        mov edx, 400000h
        call sub_5A1110
        L5A95AD:
        xor eax, eax
        ret
    }
}
