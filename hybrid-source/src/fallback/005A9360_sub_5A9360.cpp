// Fallback naked assembly for 0x005A9360 (sub_5A9360).
extern "C" int dword_895128;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5A9360()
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
        jz L5A93CD
        add eax, ecx
        jz L5A93CD
        test dl, dl
        mov cl, byte ptr [eax+32Dh]
        jz L5A93B4
        inc cl
        mov byte ptr [eax+32Dh], cl
        jnz L5A93BE
        test dl, dl
        setnz cl
        mov edx, 4000h
        mov byte ptr [eax+32Dh], 0FFh
        call sub_5A1110
        xor eax, eax
        ret
        L5A93B4:
        dec cl
        mov byte ptr [eax+32Dh], cl
        jnz L5A93CD
        L5A93BE:
        test dl, dl
        setnz cl
        mov edx, 4000h
        call sub_5A1110
        L5A93CD:
        xor eax, eax
        ret
    }
}
