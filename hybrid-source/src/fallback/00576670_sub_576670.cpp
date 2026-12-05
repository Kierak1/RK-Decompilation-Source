// Fallback naked assembly for 0x00576670 (sub_576670).
extern "C" __declspec(naked) void sub_576670()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+6Dh]
        test cl, cl
        jz L57667F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L57667F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+6Dh]
        test bl, bl
        jnz L5766A3
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+6Dh]
        test bl, bl
        jnz L57669F
        L576693:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+6Dh]
        test bl, bl
        jz L576693
        L57669F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L5766A3:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+6Dh]
        test cl, cl
        jnz L5766CB
        align 16
        L5766B0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L5766C2
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+6Dh]
        test cl, cl
        jz L5766B0
        L5766C2:
        mov cl, byte ptr [eax+6Dh]
        test cl, cl
        jnz L5766CB
        mov dword ptr [edx], eax
        L5766CB:
        pop ebx
        ret
    }
}
