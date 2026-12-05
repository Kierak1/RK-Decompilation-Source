// Fallback naked assembly for 0x004E6FE0 (sub_4E6FE0).
extern "C" __declspec(naked) void sub_4E6FE0()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+11h]
        test cl, cl
        jz L4E6FEF
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L4E6FEF:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+11h]
        test bl, bl
        jnz L4E7013
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+11h]
        test bl, bl
        jnz L4E700F
        L4E7003:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+11h]
        test bl, bl
        jz L4E7003
        L4E700F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4E7013:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+11h]
        test cl, cl
        jnz L4E703B
        align 16
        L4E7020:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L4E7032
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+11h]
        test cl, cl
        jz L4E7020
        L4E7032:
        mov cl, byte ptr [eax+11h]
        test cl, cl
        jnz L4E703B
        mov dword ptr [edx], eax
        L4E703B:
        pop ebx
        ret
    }
}
