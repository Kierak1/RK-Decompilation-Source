// Fallback naked assembly for 0x004D44D0 (sub_4D44D0).
extern "C" __declspec(naked) void sub_4D44D0()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+0Fh]
        test cl, cl
        jnz L4D4526
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+0Fh]
        test bl, bl
        jnz L4D44FF
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+0Fh]
        test bl, bl
        jnz L4D44FB
        align 16
        L4D44F0:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+0Fh]
        test bl, bl
        jz L4D44F0
        L4D44FB:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4D44FF:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+0Fh]
        test cl, cl
        jnz L4D4523
        align 16
        L4D4510:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L4D4523
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+0Fh]
        test cl, cl
        jz L4D4510
        L4D4523:
        mov dword ptr [edx], eax
        pop ebx
        L4D4526:
        ret
    }
}
