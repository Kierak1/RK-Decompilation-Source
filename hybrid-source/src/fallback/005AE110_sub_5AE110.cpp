// Fallback naked assembly for 0x005AE110 (sub_5AE110).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5AE110()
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
        jz L5AE15A
        add ecx, eax
        jz L5AE15A
        and byte ptr [ecx+358h], 0FBh
        xor eax, eax
        test dl, dl
        mov ax, word ptr [ecx+358h]
        jz L5AE155
        or eax, 4
        mov word ptr [ecx+358h], ax
        L5AE155:
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        L5AE15A:
        xor eax, eax
        ret
    }
}
