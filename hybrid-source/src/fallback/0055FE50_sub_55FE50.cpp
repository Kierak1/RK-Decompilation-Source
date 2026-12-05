// Fallback naked assembly for 0x0055FE50 (sub_55FE50).
extern "C" __declspec(naked) void sub_55FE50()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+0ADh]
        test cl, cl
        jnz L55FEAE
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+0ADh]
        test bl, bl
        jnz L55FE88
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+0ADh]
        test bl, bl
        jnz L55FE84
        L55FE76:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+0ADh]
        test bl, bl
        jz L55FE76
        L55FE84:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L55FE88:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+0ADh]
        test cl, cl
        jnz L55FEAB
        L55FE95:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L55FEAB
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+0ADh]
        test cl, cl
        jz L55FE95
        L55FEAB:
        mov dword ptr [edx], eax
        pop ebx
        L55FEAE:
        ret
    }
}
