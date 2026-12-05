// Fallback naked assembly for 0x004E5A60 (sub_4E5A60).
extern "C" __declspec(naked) void sub_4E5A60()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+41h]
        test cl, cl
        jnz L4E5AB6
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+41h]
        test bl, bl
        jnz L4E5A8F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+41h]
        test bl, bl
        jnz L4E5A8B
        align 16
        L4E5A80:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+41h]
        test bl, bl
        jz L4E5A80
        L4E5A8B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4E5A8F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+41h]
        test cl, cl
        jnz L4E5AB3
        align 16
        L4E5AA0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L4E5AB3
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+41h]
        test cl, cl
        jz L4E5AA0
        L4E5AB3:
        mov dword ptr [edx], eax
        pop ebx
        L4E5AB6:
        ret
    }
}
