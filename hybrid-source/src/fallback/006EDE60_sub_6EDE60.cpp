// Fallback naked assembly for 0x006EDE60 (sub_6EDE60).
extern "C" __declspec(naked) void sub_6EDE60()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+85h]
        test cl, cl
        jnz L6EDEBE
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+85h]
        test bl, bl
        jnz L6EDE98
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+85h]
        test bl, bl
        jnz L6EDE94
        L6EDE86:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+85h]
        test bl, bl
        jz L6EDE86
        L6EDE94:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L6EDE98:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+85h]
        test cl, cl
        jnz L6EDEBB
        L6EDEA5:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L6EDEBB
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+85h]
        test cl, cl
        jz L6EDEA5
        L6EDEBB:
        mov dword ptr [edx], eax
        pop ebx
        L6EDEBE:
        ret
    }
}
