// Fallback naked assembly for 0x005A9010 (sub_5A9010).
extern "C" int dword_895128;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5A9010()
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
        jz L5A907D
        add eax, ecx
        jz L5A907D
        test dl, dl
        mov cl, byte ptr [eax+329h]
        jz L5A9064
        inc cl
        mov byte ptr [eax+329h], cl
        jnz L5A906E
        test dl, dl
        setnz cl
        mov edx, 40h
        mov byte ptr [eax+329h], 0FFh
        call sub_5A1110
        xor eax, eax
        ret
        L5A9064:
        dec cl
        mov byte ptr [eax+329h], cl
        jnz L5A907D
        L5A906E:
        test dl, dl
        setnz cl
        mov edx, 40h
        call sub_5A1110
        L5A907D:
        xor eax, eax
        ret
    }
}
