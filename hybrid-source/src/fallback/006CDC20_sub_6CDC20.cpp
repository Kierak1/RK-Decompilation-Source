// Fallback naked assembly for 0x006CDC20 (sub_6CDC20).
extern "C" __declspec(naked) void sub_6CDC20()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        test edx, edx
        jnz L6CDC55
        mov edx, dword ptr [ecx+0Ch]
        test edx, edx
        jnz L6CDC55
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [ecx+14h]
        mov dword ptr [ecx+0Ch], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [eax+edx], 0
        mov edx, dword ptr [ecx+1Ch]
        mov dword ptr [eax+edx], 0
        inc dword ptr [ecx+4]
        xor eax, eax
        ret 8
        L6CDC55:
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [ecx+14h]
        push edi
        mov edi, dword ptr [esi+edx]
        mov dword ptr [esi+eax], edi
        mov esi, dword ptr [ecx+1Ch]
        mov dword ptr [eax+esi], edx
        mov esi, dword ptr [ecx+14h]
        mov dword ptr [edx+esi], eax
        mov edx, dword ptr [ecx+14h]
        mov edx, dword ptr [eax+edx]
        test edx, edx
        jnz L6CDC8B
        mov dword ptr [ecx+0Ch], eax
        mov eax, dword ptr [ecx+4]
        inc eax
        pop edi
        mov dword ptr [ecx+4], eax
        pop esi
        xor eax, eax
        ret 8
        L6CDC8B:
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
