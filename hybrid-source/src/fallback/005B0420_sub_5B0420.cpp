// Fallback naked assembly for 0x005B0420 (sub_5B0420).
extern "C" __declspec(naked) void sub_5B0420()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+1Dh]
        test cl, cl
        jnz L5B0476
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+1Dh]
        test bl, bl
        jnz L5B044F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+1Dh]
        test bl, bl
        jnz L5B044B
        align 16
        L5B0440:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+1Dh]
        test bl, bl
        jz L5B0440
        L5B044B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L5B044F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+1Dh]
        test cl, cl
        jnz L5B0473
        align 16
        L5B0460:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L5B0473
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+1Dh]
        test cl, cl
        jz L5B0460
        L5B0473:
        mov dword ptr [edx], eax
        pop ebx
        L5B0476:
        ret
    }
}
