// Fallback naked assembly for 0x0051F970 (sub_51F970).
extern "C" __declspec(naked) void sub_51F970()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jz L51F97F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L51F97F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+2Dh]
        test bl, bl
        jnz L51F9A3
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+2Dh]
        test bl, bl
        jnz L51F99F
        L51F993:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+2Dh]
        test bl, bl
        jz L51F993
        L51F99F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L51F9A3:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jnz L51F9CB
        align 16
        L51F9B0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L51F9C2
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jz L51F9B0
        L51F9C2:
        mov cl, byte ptr [eax+2Dh]
        test cl, cl
        jnz L51F9CB
        mov dword ptr [edx], eax
        L51F9CB:
        pop ebx
        ret
    }
}
