// Fallback naked assembly for 0x006EDE00 (sub_6EDE00).
extern "C" __declspec(naked) void sub_6EDE00()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+7Dh]
        test cl, cl
        jnz L6EDE56
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+7Dh]
        test bl, bl
        jnz L6EDE2F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+7Dh]
        test bl, bl
        jnz L6EDE2B
        align 16
        L6EDE20:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+7Dh]
        test bl, bl
        jz L6EDE20
        L6EDE2B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L6EDE2F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+7Dh]
        test cl, cl
        jnz L6EDE53
        align 16
        L6EDE40:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L6EDE53
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+7Dh]
        test cl, cl
        jz L6EDE40
        L6EDE53:
        mov dword ptr [edx], eax
        pop ebx
        L6EDE56:
        ret
    }
}
