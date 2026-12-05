// Fallback naked assembly for 0x0061E910 (sub_61E910).
extern "C" void j__free();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_61E910()
{
    __asm
    {
        mov eax, dword ptr [esi+44h]
        test eax, eax
        jz L61E927
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+44h], 0
        L61E927:
        mov eax, edi
        lea edx, [eax+1]
        align 16
        L61E930:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L61E930
        sub eax, edx
        inc eax
        push eax
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+44h], eax
        mov ecx, edi
        mov edx, eax
        align 16
        L61E950:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L61E950
        ret
    }
}
