// Fallback naked assembly for 0x006CDF40 (sub_6CDF40).
extern "C" __declspec(naked) void sub_6CDF40()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        test ebp, ebp
        push esi
        mov esi, ecx
        jz L6CDFAF
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6CDFAF
        mov eax, dword ptr [esi+8]
        push ebx
        push edi
        push eax
        push ebp
        call dword ptr [esi+10h]
        mov ecx, dword ptr [esi+4]
        mov edi, dword ptr [ecx+eax*4]
        lea ebx, [ecx+eax*4]
        mov ecx, dword ptr [esi+24h]
        add esp, 8
        inc ecx
        test edi, edi
        mov dword ptr [esi+24h], ecx
        jz L6CDF99
        L6CDF74:
        mov edx, dword ptr [esi+20h]
        add edx, edi
        push edx
        push ebp
        call dword ptr [esi+14h]
        add esp, 8
        test ax, ax
        jz L6CDF99
        mov ecx, dword ptr [esi+28h]
        mov eax, dword ptr [esi+1Ch]
        inc ecx
        lea ebx, [eax+edi]
        mov dword ptr [esi+28h], ecx
        mov edi, dword ptr [ebx]
        test edi, edi
        jnz L6CDF74
        L6CDF99:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L6CDFA3
        mov dword ptr [eax], ebx
        L6CDFA3:
        inc dword ptr [esi+28h]
        mov eax, edi
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 8
        L6CDFAF:
        pop esi
        xor eax, eax
        pop ebp
        ret 8
    }
}
