// Fallback naked assembly for 0x00414250 (sub_414250).
extern "C" __declspec(naked) void sub_414250()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+31h]
        test cl, cl
        jnz L4142A6
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+31h]
        test bl, bl
        jnz L41427F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+31h]
        test bl, bl
        jnz L41427B
        align 16
        L414270:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+31h]
        test bl, bl
        jz L414270
        L41427B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L41427F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+31h]
        test cl, cl
        jnz L4142A3
        align 16
        L414290:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L4142A3
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+31h]
        test cl, cl
        jz L414290
        L4142A3:
        mov dword ptr [edx], eax
        pop ebx
        L4142A6:
        ret
    }
}
