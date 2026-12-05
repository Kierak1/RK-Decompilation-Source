// Fallback naked assembly for 0x0060ACE0 (sub_60ACE0).
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_60ACE0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+4]
        xor edx, edx
        div dword ptr [edi+1Ch]
        mov eax, dword ptr [edi+10h]
        lea ecx, [edx+edx*2]
        mov esi, dword ptr [eax+ecx*4+4]
        lea ebx, [eax+ecx*4]
        cmp edx, dword ptr [edi+28h]
        jnz L60AD3B
        cmp dword ptr [edi+24h], esi
        jnz L60AD3B
        mov edx, dword ptr [esi+4]
        push ebp
        lea ecx, [esp+14h]
        push ecx
        push edx
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov ebp, eax
        call sub_697A80
        mov dword ptr [esi+4], ebp
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax], ebp
        mov ecx, dword ptr [esi+4]
        pop ebp
        mov dword ptr [edi+24h], ecx
        pop edi
        pop esi
        pop ebx
        ret 4
        L60AD3B:
        mov esi, dword ptr [ebx+4]
        mov eax, dword ptr [esi+4]
        lea edx, [esp+10h]
        push edx
        push eax
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
