// Fallback naked assembly for 0x005766D0 (sub_5766D0).
extern "C" __declspec(naked) void sub_5766D0()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+6Dh]
        test cl, cl
        jnz L576726
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+6Dh]
        test bl, bl
        jnz L5766FF
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+6Dh]
        test bl, bl
        jnz L5766FB
        align 16
        L5766F0:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+6Dh]
        test bl, bl
        jz L5766F0
        L5766FB:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L5766FF:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+6Dh]
        test cl, cl
        jnz L576723
        align 16
        L576710:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L576723
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+6Dh]
        test cl, cl
        jz L576710
        L576723:
        mov dword ptr [edx], eax
        pop ebx
        L576726:
        ret
    }
}
