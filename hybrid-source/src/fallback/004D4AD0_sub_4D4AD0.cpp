// Fallback naked assembly for 0x004D4AD0 (sub_4D4AD0).
extern "C" __declspec(naked) void sub_4D4AD0()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+0Fh]
        test cl, cl
        jz L4D4ADF
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L4D4ADF:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+0Fh]
        test bl, bl
        jnz L4D4B03
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+0Fh]
        test bl, bl
        jnz L4D4AFF
        L4D4AF3:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+0Fh]
        test bl, bl
        jz L4D4AF3
        L4D4AFF:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4D4B03:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+0Fh]
        test cl, cl
        jnz L4D4B2B
        align 16
        L4D4B10:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L4D4B22
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+0Fh]
        test cl, cl
        jz L4D4B10
        L4D4B22:
        mov cl, byte ptr [eax+0Fh]
        test cl, cl
        jnz L4D4B2B
        mov dword ptr [edx], eax
        L4D4B2B:
        pop ebx
        ret
    }
}
