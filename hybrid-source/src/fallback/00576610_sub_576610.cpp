// Fallback naked assembly for 0x00576610 (sub_576610).
extern "C" __declspec(naked) void sub_576610()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+75h]
        test cl, cl
        jnz L576666
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+75h]
        test bl, bl
        jnz L57663F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+75h]
        test bl, bl
        jnz L57663B
        align 16
        L576630:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+75h]
        test bl, bl
        jz L576630
        L57663B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L57663F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+75h]
        test cl, cl
        jnz L576663
        align 16
        L576650:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L576663
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+75h]
        test cl, cl
        jz L576650
        L576663:
        mov dword ptr [edx], eax
        pop ebx
        L576666:
        ret
    }
}
