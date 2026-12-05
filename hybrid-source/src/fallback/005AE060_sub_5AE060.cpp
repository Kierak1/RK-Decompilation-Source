// Fallback naked assembly for 0x005AE060 (sub_5AE060).
extern "C" int dword_895128;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5AE060()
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
        jz L5AE0CD
        add eax, ecx
        jz L5AE0CD
        test dl, dl
        mov cl, byte ptr [eax+333h]
        jz L5AE0B4
        inc cl
        mov byte ptr [eax+333h], cl
        jnz L5AE0BE
        test dl, dl
        setnz cl
        mov edx, 80000000h
        mov byte ptr [eax+333h], 0FFh
        call sub_5A1110
        xor eax, eax
        ret
        L5AE0B4:
        dec cl
        mov byte ptr [eax+333h], cl
        jnz L5AE0CD
        L5AE0BE:
        test dl, dl
        setnz cl
        mov edx, 80000000h
        call sub_5A1110
        L5AE0CD:
        xor eax, eax
        ret
    }
}
