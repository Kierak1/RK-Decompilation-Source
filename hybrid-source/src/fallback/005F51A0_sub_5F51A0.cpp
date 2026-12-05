// Fallback naked assembly for 0x005F51A0 (sub_5F51A0).
extern "C" __declspec(naked) void sub_5F51A0()
{
    __asm
    {
        mov eax, dword ptr [ecx+188h]
        push edi
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L5F51D7
        push ebx
        push esi
        or ebx, 0FFFFFFFFh
        L5F51B2:
        mov edx, dword ptr [edi+8]
        mov esi, dword ptr [edx+5Ch]
        mov eax, dword ptr [esi]
        add edx, 58h
        cmp eax, esi
        jz L5F51CB
        L5F51C1:
        mov dword ptr [eax+8], ebx
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [edx+4]
        jnz L5F51C1
        L5F51CB:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr [ecx+188h]
        jnz L5F51B2
        pop esi
        pop ebx
        L5F51D7:
        pop edi
        ret
    }
}
