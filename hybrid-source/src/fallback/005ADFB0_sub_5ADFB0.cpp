// Fallback naked assembly for 0x005ADFB0 (sub_5ADFB0).
extern "C" int dword_895128;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5ADFB0()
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
        jz L5AE01D
        add eax, ecx
        jz L5AE01D
        test dl, dl
        mov cl, byte ptr [eax+332h]
        jz L5AE004
        inc cl
        mov byte ptr [eax+332h], cl
        jnz L5AE00E
        test dl, dl
        setnz cl
        mov edx, 40000000h
        mov byte ptr [eax+332h], 0FFh
        call sub_5A1110
        xor eax, eax
        ret
        L5AE004:
        dec cl
        mov byte ptr [eax+332h], cl
        jnz L5AE01D
        L5AE00E:
        test dl, dl
        setnz cl
        mov edx, 40000000h
        call sub_5A1110
        L5AE01D:
        xor eax, eax
        ret
    }
}
