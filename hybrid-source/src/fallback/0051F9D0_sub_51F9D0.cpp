// Fallback naked assembly for 0x0051F9D0 (sub_51F9D0).
extern "C" __declspec(naked) void sub_51F9D0()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+61h]
        test cl, cl
        jz L51F9DF
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L51F9DF:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+61h]
        test bl, bl
        jnz L51FA03
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+61h]
        test bl, bl
        jnz L51F9FF
        L51F9F3:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+61h]
        test bl, bl
        jz L51F9F3
        L51F9FF:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L51FA03:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+61h]
        test cl, cl
        jnz L51FA2B
        align 16
        L51FA10:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L51FA22
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+61h]
        test cl, cl
        jz L51FA10
        L51FA22:
        mov cl, byte ptr [eax+61h]
        test cl, cl
        jnz L51FA2B
        mov dword ptr [edx], eax
        L51FA2B:
        pop ebx
        ret
    }
}
