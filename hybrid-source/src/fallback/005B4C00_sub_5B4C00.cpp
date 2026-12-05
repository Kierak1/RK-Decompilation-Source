// Fallback naked assembly for 0x005B4C00 (sub_5B4C00).
extern "C" void sub_5B4E20();

extern "C" __declspec(naked) void sub_5B4C00()
{
    __asm
    {
        mov ecx, dword ptr [esi]
        mov al, byte ptr [ecx+0DDh]
        test al, al
        jz L5B4C12
        mov eax, dword ptr [ecx+8]
        mov dword ptr [esi], eax
        ret
        L5B4C12:
        mov eax, dword ptr [ecx]
        mov dl, byte ptr [eax+0DDh]
        test dl, dl
        jnz L5B4C26
        call sub_5B4E20
        mov dword ptr [esi], eax
        ret
        L5B4C26:
        mov eax, dword ptr [ecx+4]
        mov cl, byte ptr [eax+0DDh]
        test cl, cl
        jnz L5B4C56
        L5B4C33:
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax]
        jnz L5B4C4A
        mov dword ptr [esi], eax
        mov edx, eax
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+0DDh]
        test cl, cl
        jz L5B4C33
        L5B4C4A:
        mov cl, byte ptr [eax+0DDh]
        test cl, cl
        jnz L5B4C56
        mov dword ptr [esi], eax
        L5B4C56:
        ret
    }
}
