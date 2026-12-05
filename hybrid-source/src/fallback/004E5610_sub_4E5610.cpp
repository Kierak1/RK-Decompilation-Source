// Fallback naked assembly for 0x004E5610 (sub_4E5610).
extern "C" __declspec(naked) void sub_4E5610()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+35h]
        test cl, cl
        jnz L4E5666
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+35h]
        test bl, bl
        jnz L4E563F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+35h]
        test bl, bl
        jnz L4E563B
        align 16
        L4E5630:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+35h]
        test bl, bl
        jz L4E5630
        L4E563B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4E563F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+35h]
        test cl, cl
        jnz L4E5663
        align 16
        L4E5650:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L4E5663
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+35h]
        test cl, cl
        jz L4E5650
        L4E5663:
        mov dword ptr [edx], eax
        pop ebx
        L4E5666:
        ret
    }
}
