// Fallback naked assembly for 0x00616B00 (sub_616B00).
extern "C" __declspec(naked) void sub_616B00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        cmp byte ptr [ecx], 0
        jnz L616B23
        test dl, dl
        jnz L616B23
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        ret
        L616B23:
        mov dl, 1
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        ret
    }
}
