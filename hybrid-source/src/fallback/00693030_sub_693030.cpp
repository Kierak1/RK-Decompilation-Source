// Fallback naked assembly for 0x00693030 (sub_693030).
extern "C" __declspec(naked) void sub_693030()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+49h]
        test cl, cl
        jz L69303F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L69303F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+49h]
        test bl, bl
        jnz L693063
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+49h]
        test bl, bl
        jnz L69305F
        L693053:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+49h]
        test bl, bl
        jz L693053
        L69305F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L693063:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+49h]
        test cl, cl
        jnz L69308B
        align 16
        L693070:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L693082
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+49h]
        test cl, cl
        jz L693070
        L693082:
        mov cl, byte ptr [eax+49h]
        test cl, cl
        jnz L69308B
        mov dword ptr [edx], eax
        L69308B:
        pop ebx
        ret
    }
}
