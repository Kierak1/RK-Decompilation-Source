// Fallback naked assembly for 0x005ADCC0 (sub_5ADCC0).
extern "C" int dword_895128;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5ADCC0()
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
        jz L5ADD2D
        add eax, ecx
        jz L5ADD2D
        test dl, dl
        mov cl, byte ptr [eax+331h]
        jz L5ADD14
        inc cl
        mov byte ptr [eax+331h], cl
        jnz L5ADD1E
        test dl, dl
        setnz cl
        mov edx, 8000000h
        mov byte ptr [eax+331h], 0FFh
        call sub_5A1110
        xor eax, eax
        ret
        L5ADD14:
        dec cl
        mov byte ptr [eax+331h], cl
        jnz L5ADD2D
        L5ADD1E:
        test dl, dl
        setnz cl
        mov edx, 8000000h
        call sub_5A1110
        L5ADD2D:
        xor eax, eax
        ret
    }
}
