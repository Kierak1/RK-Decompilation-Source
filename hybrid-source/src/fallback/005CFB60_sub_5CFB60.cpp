// Fallback naked assembly for 0x005CFB60 (sub_5CFB60).
extern "C" void sub_5CFA70();

extern "C" __declspec(naked) void sub_5CFB60()
{
    __asm
    {
        push esi
        mov esi, eax
        mov ecx, dword ptr [esi+6Ch]
        mov eax, 1
        cmp ecx, eax
        jnz L5CFB89
        cmp dword ptr [esi+70h], eax
        jnz L5CFB89
        mov ecx, dword ptr [esi+74h]
        or eax, 0FFFFFFFFh
        cmp ecx, eax
        jnz L5CFB89
        cmp dword ptr [esi+78h], eax
        jnz L5CFB89
        push esi
        call sub_5CFA70
        L5CFB89:
        mov ecx, dword ptr [esi+6Ch]
        mov eax, dword ptr [esi+78h]
        mov edx, dword ptr [esi+74h]
        mov esi, dword ptr [esi+70h]
        neg eax
        neg esi
        add eax, 408h
        add esi, 408h
        add ecx, 0FFFFFC08h
        add edx, 0FFFFFC08h
        mov dword ptr [edi+4], eax
        mov dword ptr [edi+0Ch], esi
        mov dword ptr [edi], ecx
        mov dword ptr [edi+8], edx
        mov eax, edi
        pop esi
        ret
    }
}
