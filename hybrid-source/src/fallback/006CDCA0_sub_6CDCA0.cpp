// Fallback naked assembly for 0x006CDCA0 (sub_6CDCA0).
extern "C" __declspec(naked) void sub_6CDCA0()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        test edx, edx
        jnz L6CDCD5
        mov edx, dword ptr [ecx+8]
        test edx, edx
        jnz L6CDCD5
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [ecx+1Ch]
        mov dword ptr [ecx+0Ch], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [eax+edx], 0
        mov edx, dword ptr [ecx+14h]
        mov dword ptr [eax+edx], 0
        inc dword ptr [ecx+4]
        xor eax, eax
        ret 8
        L6CDCD5:
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [ecx+14h]
        mov dword ptr [eax+esi], edx
        mov esi, dword ptr [ecx+1Ch]
        push edi
        mov edi, dword ptr [esi+edx]
        mov dword ptr [esi+eax], edi
        mov esi, dword ptr [ecx+1Ch]
        mov esi, dword ptr [eax+esi]
        test esi, esi
        jnz L6CDD0B
        mov esi, dword ptr [ecx+1Ch]
        mov dword ptr [ecx+8], eax
        mov dword ptr [edx+esi], eax
        mov eax, dword ptr [ecx+4]
        inc eax
        pop edi
        mov dword ptr [ecx+4], eax
        pop esi
        xor eax, eax
        ret 8
        L6CDD0B:
        mov edi, dword ptr [ecx+14h]
        mov dword ptr [esi+edi], eax
        mov esi, dword ptr [ecx+1Ch]
        mov dword ptr [edx+esi], eax
        mov eax, dword ptr [ecx+4]
        inc eax
        pop edi
        mov dword ptr [ecx+4], eax
        pop esi
        xor eax, eax
        ret 8
    }
}
