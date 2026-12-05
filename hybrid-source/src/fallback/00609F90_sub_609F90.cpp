// Fallback naked assembly for 0x00609F90 (sub_609F90).
extern "C" __declspec(naked) void sub_609F90()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jz L609F9F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L609F9F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+19h]
        test bl, bl
        jnz L609FC3
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+19h]
        test bl, bl
        jnz L609FBF
        L609FB3:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+19h]
        test bl, bl
        jz L609FB3
        L609FBF:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L609FC3:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jnz L609FEB
        align 16
        L609FD0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L609FE2
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jz L609FD0
        L609FE2:
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jnz L609FEB
        mov dword ptr [edx], eax
        L609FEB:
        pop ebx
        ret
    }
}
