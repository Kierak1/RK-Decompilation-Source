// Fallback naked assembly for 0x007162F0 (sub_7162F0).
extern "C" void _free();
extern "C" void sub_7012A0();

extern "C" __declspec(naked) void sub_7162F0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+8]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, dword ptr [ebp+0]
        jz L716340
        cmp dword ptr [edi+104h], ebx
        jnz L716340
        mov eax, dword ptr [eax+8]
        push eax
        call _free
        mov ecx, dword ptr [esi+8]
        mov dword ptr [ecx+8], ebx
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [edx+0Ch]
        push eax
        call _free
        mov ecx, dword ptr [esi+8]
        mov dword ptr [ecx+0Ch], ebx
        mov edx, dword ptr [esi+8]
        push edx
        call _free
        add esp, 0Ch
        mov dword ptr [esi+8], ebx
        L716340:
        mov eax, dword ptr [esi+10h]
        push eax
        call _free
        mov ecx, dword ptr [esi+18h]
        push ecx
        mov dword ptr [esi+10h], ebx
        call _free
        mov eax, dword ptr [esi+0Ch]
        add esp, 8
        cmp eax, ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+14h], ebx
        jz L716379
        mov ecx, dword ptr [edi+104h]
        mov eax, 1
        cmp ecx, eax
        jnz L71638D
        cmp dword ptr [esi+8], ebx
        jnz L71638D
        L716379:
        mov edx, dword ptr [ebp+0]
        mov eax, dword ptr [edx+444h]
        push esi
        call sub_7012A0
        add esp, 4
        xor eax, eax
        L71638D:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
