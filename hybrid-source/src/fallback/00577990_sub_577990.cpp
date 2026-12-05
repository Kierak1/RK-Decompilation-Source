// Fallback naked assembly for 0x00577990 (sub_577990).
extern "C" __declspec(naked) void sub_577990()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+75h]
        test cl, cl
        jz L57799F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L57799F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+75h]
        test bl, bl
        jnz L5779C3
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+75h]
        test bl, bl
        jnz L5779BF
        L5779B3:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+75h]
        test bl, bl
        jz L5779B3
        L5779BF:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L5779C3:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+75h]
        test cl, cl
        jnz L5779EB
        align 16
        L5779D0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L5779E2
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+75h]
        test cl, cl
        jz L5779D0
        L5779E2:
        mov cl, byte ptr [eax+75h]
        test cl, cl
        jnz L5779EB
        mov dword ptr [edx], eax
        L5779EB:
        pop ebx
        ret
    }
}
