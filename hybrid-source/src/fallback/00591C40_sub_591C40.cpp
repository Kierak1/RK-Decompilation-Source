// Fallback naked assembly for 0x00591C40 (sub_591C40).
extern "C" int dword_895128;
extern "C" void sub_57B2A0();

extern "C" __declspec(naked) void sub_591C40()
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
        jz L591C9D
        add ecx, eax
        jz L591C9D
        test dl, dl
        mov al, byte ptr [ecx+0A6h]
        jnz L591C8C
        inc al
        mov byte ptr [ecx+0A6h], al
        jnz L591C82
        mov byte ptr [ecx+0A6h], 0FFh
        L591C82:
        xor al, al
        call sub_57B2A0
        xor eax, eax
        ret
        L591C8C:
        dec al
        mov byte ptr [ecx+0A6h], al
        jnz L591C9D
        mov al, 1
        call sub_57B2A0
        L591C9D:
        xor eax, eax
        ret
    }
}
