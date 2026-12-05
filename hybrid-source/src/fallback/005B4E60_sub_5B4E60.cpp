// Fallback naked assembly for 0x005B4E60 (sub_5B4E60).
extern "C" __declspec(naked) void sub_5B4E60()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+0DDh]
        test cl, cl
        jnz L5B4EBE
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+0DDh]
        test bl, bl
        jnz L5B4E98
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+0DDh]
        test bl, bl
        jnz L5B4E94
        L5B4E86:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+0DDh]
        test bl, bl
        jz L5B4E86
        L5B4E94:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L5B4E98:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+0DDh]
        test cl, cl
        jnz L5B4EBB
        L5B4EA5:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L5B4EBB
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+0DDh]
        test cl, cl
        jz L5B4EA5
        L5B4EBB:
        mov dword ptr [edx], eax
        pop ebx
        L5B4EBE:
        ret
    }
}
