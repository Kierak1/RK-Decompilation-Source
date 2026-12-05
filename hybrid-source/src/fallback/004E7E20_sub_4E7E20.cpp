// Fallback naked assembly for 0x004E7E20 (sub_4E7E20).
extern "C" __declspec(naked) void sub_4E7E20()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+41h]
        test cl, cl
        jz L4E7E2F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L4E7E2F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+41h]
        test bl, bl
        jnz L4E7E53
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+41h]
        test bl, bl
        jnz L4E7E4F
        L4E7E43:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+41h]
        test bl, bl
        jz L4E7E43
        L4E7E4F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4E7E53:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+41h]
        test cl, cl
        jnz L4E7E7B
        align 16
        L4E7E60:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L4E7E72
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+41h]
        test cl, cl
        jz L4E7E60
        L4E7E72:
        mov cl, byte ptr [eax+41h]
        test cl, cl
        jnz L4E7E7B
        mov dword ptr [edx], eax
        L4E7E7B:
        pop ebx
        ret
    }
}
