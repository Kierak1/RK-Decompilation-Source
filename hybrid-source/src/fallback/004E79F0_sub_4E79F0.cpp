// Fallback naked assembly for 0x004E79F0 (sub_4E79F0).
extern "C" __declspec(naked) void sub_4E79F0()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+35h]
        test cl, cl
        jz L4E79FF
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L4E79FF:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+35h]
        test bl, bl
        jnz L4E7A23
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+35h]
        test bl, bl
        jnz L4E7A1F
        L4E7A13:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+35h]
        test bl, bl
        jz L4E7A13
        L4E7A1F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L4E7A23:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+35h]
        test cl, cl
        jnz L4E7A4B
        align 16
        L4E7A30:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L4E7A42
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+35h]
        test cl, cl
        jz L4E7A30
        L4E7A42:
        mov cl, byte ptr [eax+35h]
        test cl, cl
        jnz L4E7A4B
        mov dword ptr [edx], eax
        L4E7A4B:
        pop ebx
        ret
    }
}
