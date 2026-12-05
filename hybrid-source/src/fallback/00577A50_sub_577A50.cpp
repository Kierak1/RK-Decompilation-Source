// Fallback naked assembly for 0x00577A50 (sub_577A50).
extern "C" void sub_5778D0();

extern "C" __declspec(naked) void sub_577A50()
{
    __asm
    {
        mov ecx, dword ptr [esi]
        mov al, byte ptr [ecx+88Dh]
        test al, al
        jz L577A62
        mov eax, dword ptr [ecx+8]
        mov dword ptr [esi], eax
        ret
        L577A62:
        mov eax, dword ptr [ecx]
        mov dl, byte ptr [eax+88Dh]
        test dl, dl
        jnz L577A76
        call sub_5778D0
        mov dword ptr [esi], eax
        ret
        L577A76:
        mov eax, dword ptr [ecx+4]
        mov cl, byte ptr [eax+88Dh]
        test cl, cl
        jnz L577AA6
        L577A83:
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax]
        jnz L577A9A
        mov dword ptr [esi], eax
        mov edx, eax
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+88Dh]
        test cl, cl
        jz L577A83
        L577A9A:
        mov cl, byte ptr [eax+88Dh]
        test cl, cl
        jnz L577AA6
        mov dword ptr [esi], eax
        L577AA6:
        ret
    }
}
