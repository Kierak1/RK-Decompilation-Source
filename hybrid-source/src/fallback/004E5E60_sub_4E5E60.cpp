// Fallback naked assembly for 0x004E5E60 (sub_4E5E60).
extern "C" __declspec(naked) void sub_4E5E60()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+55h]
        test cl, cl
        jnz L4E5EB6
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+55h]
        test bl, bl
        jnz L4E5E8F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+55h]
        test bl, bl
        jnz L4E5E8B
        align 16
        L4E5E80:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+55h]
        test bl, bl
        jz L4E5E80
        L4E5E8B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4E5E8F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+55h]
        test cl, cl
        jnz L4E5EB3
        align 16
        L4E5EA0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L4E5EB3
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+55h]
        test cl, cl
        jz L4E5EA0
        L4E5EB3:
        mov dword ptr [edx], eax
        pop ebx
        L4E5EB6:
        ret
    }
}
