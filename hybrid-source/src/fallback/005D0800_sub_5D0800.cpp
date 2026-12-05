// Fallback naked assembly for 0x005D0800 (sub_5D0800).
extern "C" __declspec(naked) void sub_5D0800()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jnz L5D0856
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+2Dh]
        test bl, bl
        jnz L5D082F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+2Dh]
        test bl, bl
        jnz L5D082B
        align 16
        L5D0820:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+2Dh]
        test bl, bl
        jz L5D0820
        L5D082B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L5D082F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jnz L5D0853
        align 16
        L5D0840:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L5D0853
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jz L5D0840
        L5D0853:
        mov dword ptr [edx], eax
        pop ebx
        L5D0856:
        ret
    }
}
