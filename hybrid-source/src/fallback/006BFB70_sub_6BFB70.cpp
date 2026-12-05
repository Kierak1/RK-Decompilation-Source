// Fallback naked assembly for 0x006BFB70 (sub_6BFB70).
extern "C" int off_7DED88;

extern "C" __declspec(naked) void sub_6BFB70()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+8]
        test eax, eax
        lea esi, [edi+8]
        mov dword ptr [edi], offset off_7DED88
        jz L6BFBC0
        L6BFB84:
        mov edx, dword ptr [esi]
        mov ecx, edx
        test ecx, ecx
        mov eax, esi
        jz L6BFBBB
        mov edi, edi
        L6BFB90:
        cmp ecx, edx
        jz L6BFB9F
        lea eax, [ecx+8]
        mov ecx, dword ptr [eax]
        test ecx, ecx
        jnz L6BFB90
        jmp L6BFBBB
        L6BFB9F:
        test ecx, ecx
        jz L6BFBBB
        cmp dword ptr [edi+14h], ecx
        jnz L6BFBAF
        mov dword ptr [edi+14h], 0
        L6BFBAF:
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax], edx
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L6BFBBB:
        cmp dword ptr [esi], 0
        jnz L6BFB84
        L6BFBC0:
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jz L6BFBCD
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+14h]
        L6BFBCD:
        pop edi
        pop esi
        ret
    }
}
