// Fallback naked assembly for 0x005779F0 (sub_5779F0).
extern "C" void sub_577860();

extern "C" __declspec(naked) void sub_5779F0()
{
    __asm
    {
        mov ecx, dword ptr [esi]
        mov al, byte ptr [ecx+8A9h]
        test al, al
        jz L577A02
        mov eax, dword ptr [ecx+8]
        mov dword ptr [esi], eax
        ret
        L577A02:
        mov eax, dword ptr [ecx]
        mov dl, byte ptr [eax+8A9h]
        test dl, dl
        jnz L577A16
        call sub_577860
        mov dword ptr [esi], eax
        ret
        L577A16:
        mov eax, dword ptr [ecx+4]
        mov cl, byte ptr [eax+8A9h]
        test cl, cl
        jnz L577A46
        L577A23:
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax]
        jnz L577A3A
        mov dword ptr [esi], eax
        mov edx, eax
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+8A9h]
        test cl, cl
        jz L577A23
        L577A3A:
        mov cl, byte ptr [eax+8A9h]
        test cl, cl
        jnz L577A46
        mov dword ptr [esi], eax
        L577A46:
        ret
    }
}
