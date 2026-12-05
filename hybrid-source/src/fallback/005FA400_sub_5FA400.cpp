// Fallback naked assembly for 0x005FA400 (sub_5FA400).
extern "C" __declspec(naked) void sub_5FA400()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+65h]
        test cl, cl
        jnz L5FA456
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+65h]
        test bl, bl
        jnz L5FA42F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+65h]
        test bl, bl
        jnz L5FA42B
        align 16
        L5FA420:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+65h]
        test bl, bl
        jz L5FA420
        L5FA42B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L5FA42F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+65h]
        test cl, cl
        jnz L5FA453
        align 16
        L5FA440:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L5FA453
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+65h]
        test cl, cl
        jz L5FA440
        L5FA453:
        mov dword ptr [edx], eax
        pop ebx
        L5FA456:
        ret
    }
}
