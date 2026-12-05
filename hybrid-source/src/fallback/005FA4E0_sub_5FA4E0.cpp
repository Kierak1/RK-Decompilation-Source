// Fallback naked assembly for 0x005FA4E0 (sub_5FA4E0).
extern "C" __declspec(naked) void sub_5FA4E0()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+65h]
        test cl, cl
        jz L5FA4EF
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L5FA4EF:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+65h]
        test bl, bl
        jnz L5FA513
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+65h]
        test bl, bl
        jnz L5FA50F
        L5FA503:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+65h]
        test bl, bl
        jz L5FA503
        L5FA50F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L5FA513:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+65h]
        test cl, cl
        jnz L5FA53B
        align 16
        L5FA520:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L5FA532
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+65h]
        test cl, cl
        jz L5FA520
        L5FA532:
        mov cl, byte ptr [eax+65h]
        test cl, cl
        jnz L5FA53B
        mov dword ptr [edx], eax
        L5FA53B:
        pop ebx
        ret
    }
}
