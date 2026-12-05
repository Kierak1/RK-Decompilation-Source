// Fallback naked assembly for 0x006F41C0 (sub_6F41C0).
extern "C" void sub_6EDD60();

extern "C" __declspec(naked) void sub_6F41C0()
{
    __asm
    {
        mov ecx, dword ptr [esi]
        mov al, byte ptr [ecx+85h]
        test al, al
        jz L6F41D2
        mov eax, dword ptr [ecx+8]
        mov dword ptr [esi], eax
        ret
        L6F41D2:
        mov eax, dword ptr [ecx]
        mov dl, byte ptr [eax+85h]
        test dl, dl
        jnz L6F41E6
        call sub_6EDD60
        mov dword ptr [esi], eax
        ret
        L6F41E6:
        mov eax, dword ptr [ecx+4]
        mov cl, byte ptr [eax+85h]
        test cl, cl
        jnz L6F4216
        L6F41F3:
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax]
        jnz L6F420A
        mov dword ptr [esi], eax
        mov edx, eax
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+85h]
        test cl, cl
        jz L6F41F3
        L6F420A:
        mov cl, byte ptr [eax+85h]
        test cl, cl
        jnz L6F4216
        mov dword ptr [esi], eax
        L6F4216:
        ret
    }
}
