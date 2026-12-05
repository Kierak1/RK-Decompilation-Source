// Fallback naked assembly for 0x005BC8F0 (sub_5BC8F0).
extern "C" __declspec(naked) void sub_5BC8F0()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        mov ecx, eax
        push ebx
        shr ecx, 2
        push ebp
        mov ebp, dword ptr [esp+14h]
        lea edx, 0[ecx*4]
        sub eax, edx
        mov ebx, eax
        mov eax, dword ptr [ebp+8]
        cmp eax, ecx
        push esi
        push edi
        ja L5BC915
        sub ecx, eax
        L5BC915:
        mov edx, dword ptr [esp+18h]
        mov eax, edx
        shr eax, 2
        lea esi, 0[eax*4]
        sub edx, esi
        mov esi, dword ptr [esp+14h]
        mov edi, dword ptr [esi+8]
        cmp edi, eax
        ja L5BC934
        sub eax, edi
        L5BC934:
        mov edi, dword ptr [ebp+4]
        mov esi, dword ptr [esi+4]
        mov ecx, dword ptr [edi+ecx*4]
        mov eax, dword ptr [esi+eax*4]
        mov esi, dword ptr [ecx+ebx*4]
        lea ecx, [ecx+ebx*4]
        lea eax, [eax+edx*4]
        mov edx, dword ptr [eax]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        mov dword ptr [ecx], edx
        pop ebx
        ret
    }
}
