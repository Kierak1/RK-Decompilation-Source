// Fallback naked assembly for 0x004294D0 (sub_4294D0).
extern "C" __declspec(naked) void sub_4294D0()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jnz L429526
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+21h]
        test bl, bl
        jnz L4294FF
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+21h]
        test bl, bl
        jnz L4294FB
        align 16
        L4294F0:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+21h]
        test bl, bl
        jz L4294F0
        L4294FB:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4294FF:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jnz L429523
        align 16
        L429510:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L429523
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jz L429510
        L429523:
        mov dword ptr [edx], eax
        pop ebx
        L429526:
        ret
    }
}
