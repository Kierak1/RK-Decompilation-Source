// Fallback naked assembly for 0x00702FA0 (sub_702FA0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_702FA0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+14h]
        xor ecx, ecx
        mov edx, esi
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov ebx, dword ptr [ebp+8]
        mov dword ptr [esi+8], ebx
        mov ecx, dword ptr [ebp+0]
        push edi
        mov dword ptr [esi], ecx
        mov edi, dword ptr [ebp+4]
        test edi, edi
        mov eax, 1
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+18h], ebx
        jz L702FF0
        call sub_702070
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L702FF9
        mov dword ptr [esp+10h], eax
        jmp L703086
        L702FF0:
        mov dword ptr [esi+4], 0
        jmp L702FFD
        L702FF9:
        mov eax, dword ptr [esp+10h]
        L702FFD:
        test ebx, ebx
        jz L7030C0
        mov ecx, dword ptr [ebp+0Ch]
        test ecx, ecx
        jz L7030C0
        shl ebx, 2
        push ebx
        call _malloc
        mov edi, eax
        add esp, 4
        test edi, edi
        mov dword ptr [esi+0Ch], edi
        jnz L70302B
        mov dword ptr [esp+10h], eax
        jmp L70303D
        L70302B:
        mov ecx, ebx
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        L70303D:
        mov eax, dword ptr [esp+10h]
        xor ebx, ebx
        test eax, eax
        jz L703082
        L703047:
        cmp ebx, dword ptr [esp+18h]
        jge L70307A
        mov eax, dword ptr [ebp+0Ch]
        mov edi, dword ptr [eax+ebx*4]
        call sub_702070
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [ecx+ebx*4], eax
        mov edx, dword ptr [esi+0Ch]
        cmp dword ptr [edx+ebx*4], 0
        jnz L70306F
        mov dword ptr [esp+10h], 0
        L70306F:
        mov eax, dword ptr [esp+10h]
        inc ebx
        test eax, eax
        jnz L703047
        jmp L703082
        L70307A:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L7030BC
        L703082:
        mov ebx, dword ptr [esp+18h]
        L703086:
        mov eax, dword ptr [esi+4]
        push eax
        call _free
        add esp, 4
        xor edi, edi
        test ebx, ebx
        jle L7030B0
        L703098:
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L7030AB
        mov ecx, dword ptr [eax+edi*4]
        push ecx
        call _free
        add esp, 4
        L7030AB:
        inc edi
        cmp edi, ebx
        jl L703098
        L7030B0:
        mov edx, dword ptr [esi+0Ch]
        push edx
        call _free
        add esp, 4
        L7030BC:
        mov eax, dword ptr [esp+10h]
        L7030C0:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
