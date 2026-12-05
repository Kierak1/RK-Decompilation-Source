// Fallback naked assembly for 0x005AE1B0 (sub_5AE1B0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5AE1B0()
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
        jz L5AE1FA
        add ecx, eax
        jz L5AE1FA
        and byte ptr [ecx+358h], 0BFh
        xor eax, eax
        test dl, dl
        mov ax, word ptr [ecx+358h]
        jz L5AE1F5
        or eax, 40h
        mov word ptr [ecx+358h], ax
        L5AE1F5:
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        L5AE1FA:
        xor eax, eax
        ret
    }
}
