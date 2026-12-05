// Fallback naked assembly for 0x00616AA0 (sub_616AA0).
extern "C" __declspec(naked) void sub_616AA0()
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
        jz L616AC5
        test dl, dl
        jz L616AC5
        mov dl, 1
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        ret
        L616AC5:
        xor dl, dl
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        inc dword ptr [eax]
        xor eax, eax
        ret
    }
}
