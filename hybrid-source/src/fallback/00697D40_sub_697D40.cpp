// Fallback naked assembly for 0x00697D40 (sub_697D40).
extern "C" __declspec(naked) void sub_697D40()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jnz L697D96
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+15h]
        test bl, bl
        jnz L697D6F
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jnz L697D6B
        align 16
        L697D60:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jz L697D60
        L697D6B:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L697D6F:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jnz L697D93
        align 16
        L697D80:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L697D93
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jz L697D80
        L697D93:
        mov dword ptr [edx], eax
        pop ebx
        L697D96:
        ret
    }
}
