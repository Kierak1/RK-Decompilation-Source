// Fallback naked assembly for 0x005D6E80 (sub_5D6E80).
extern "C" __declspec(naked) void sub_5D6E80()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esi+8]
        push edi
        push ecx
        mov ecx, dword ptr [esp+10h]
        push edx
        lea edi, [esi+8]
        push ecx
        mov ecx, edi
        call dword ptr [eax+4Ch]
        test eax, eax
        jnz L5D6EC9
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esi+4], edx
        jz L5D6EBC
        mov eax, dword ptr [ecx]
        push 0
        push 0
        call dword ptr [eax+14h]
        mov dword ptr [esi+10h], eax
        L5D6EBC:
        mov edx, dword ptr [edi]
        push 0
        push 0
        mov ecx, edi
        call dword ptr [edx+1Ch]
        xor eax, eax
        L5D6EC9:
        pop edi
        pop esi
        ret 10h
    }
}
