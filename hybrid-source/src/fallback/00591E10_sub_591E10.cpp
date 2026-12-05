// Fallback naked assembly for 0x00591E10 (sub_591E10).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_591E10()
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
        jz L591E73
        add ecx, eax
        jz L591E73
        test dl, dl
        mov al, byte ptr [ecx+0A8h]
        jz L591E5F
        inc al
        mov byte ptr [ecx+0A8h], al
        jnz L591E52
        mov byte ptr [ecx+0A8h], 0FFh
        L591E52:
        mov edx, dword ptr [ecx]
        push 100000h
        call dword ptr [edx+48h]
        xor eax, eax
        ret
        L591E5F:
        dec al
        mov byte ptr [ecx+0A8h], al
        jnz L591E73
        mov eax, dword ptr [ecx]
        push 100000h
        call dword ptr [eax+4Ch]
        L591E73:
        xor eax, eax
        ret
    }
}
