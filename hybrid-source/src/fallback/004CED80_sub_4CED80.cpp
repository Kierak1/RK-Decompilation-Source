// Fallback naked assembly for 0x004CED80 (sub_4CED80).
extern "C" __declspec(naked) void sub_4CED80()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jnz L4CEDD6
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+19h]
        test bl, bl
        jnz L4CEDAF
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+19h]
        test bl, bl
        jnz L4CEDAB
        align 16
        L4CEDA0:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+19h]
        test bl, bl
        jz L4CEDA0
        L4CEDAB:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4CEDAF:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jnz L4CEDD3
        align 16
        L4CEDC0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L4CEDD3
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+19h]
        test cl, cl
        jz L4CEDC0
        L4CEDD3:
        mov dword ptr [edx], eax
        pop ebx
        L4CEDD6:
        ret
    }
}
