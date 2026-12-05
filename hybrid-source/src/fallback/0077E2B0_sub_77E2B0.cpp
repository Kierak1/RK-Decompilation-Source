// Fallback naked assembly for 0x0077E2B0 (sub_77E2B0).
extern "C" void _malloc();
extern "C" void _realloc();
extern "C" void sub_77E480();
extern "C" void sub_77E510();

extern "C" __declspec(naked) void sub_77E2B0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        xor edi, edi
        cmp ebp, edi
        jnz L77E315
        cmp dword ptr [esp+20h], edi
        jnz L77E2CE
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L77E2CE:
        mov esi, dword ptr [esp+14h]
        push edi
        mov ecx, dword ptr [esi+10h]
        mov eax, dword ptr [esi+0Ch]
        push ecx
        push eax
        push esi
        mov dword ptr [esi+0E8h], eax
        mov dword ptr [esi+1Ch], ecx
        call dword ptr [esi+0D8h]
        add esp, 10h
        cmp eax, edi
        mov dword ptr [esi+0DCh], eax
        jnz L77E302
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L77E302:
        mov eax, dword ptr [esi+0E0h]
        pop edi
        mov dword ptr [esi+0E4h], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L77E315:
        mov ebx, dword ptr [esp+14h]
        mov ecx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [ebx+10h]
        cmp ecx, eax
        jnz L77E447
        mov ecx, dword ptr [ebx+18h]
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esp+20h]
        add ecx, ebp
        cmp eax, edi
        lea eax, [esi+ebp]
        mov dword ptr [ebx+18h], ecx
        mov dword ptr [ebx+0E8h], esi
        mov dword ptr [ebx+1Ch], eax
        jz L77E368
        push edi
        push eax
        push esi
        push ebx
        call dword ptr [ebx+0D8h]
        add esp, 10h
        cmp eax, edi
        mov dword ptr [ebx+0DCh], eax
        jnz L77E383
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L77E368:
        lea ecx, [esp+20h]
        push ecx
        push eax
        push esi
        push ebx
        call dword ptr [ebx+0D8h]
        add esp, 10h
        cmp eax, edi
        mov dword ptr [ebx+0DCh], eax
        jz L77E396
        L77E383:
        mov edx, dword ptr [ebx+0E0h]
        pop edi
        pop esi
        mov dword ptr [ebx+0E4h], edx
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L77E396:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [ebx+68h]
        lea ecx, [ebx+194h]
        push ecx
        mov ecx, dword ptr [ebx+0E8h]
        push edx
        push ecx
        push eax
        call dword ptr [eax+30h]
        mov ecx, dword ptr [esp+30h]
        add esp, 10h
        sub esi, ecx
        add esi, ebp
        mov dword ptr [esp+14h], esi
        jz L77E43D
        mov eax, dword ptr [ebx+8]
        cmp eax, edi
        jz L77E3D5
        mov edx, dword ptr [ebx+14h]
        sub edx, eax
        cmp esi, edx
        jle L77E417
        cmp eax, edi
        jnz L77E3E2
        L77E3D5:
        add ebp, ebp
        push ebp
        call _malloc
        add esp, 4
        jmp L77E3EE
        L77E3E2:
        add ebp, ebp
        push ebp
        push eax
        call _realloc
        add esp, 8
        L77E3EE:
        cmp eax, edi
        mov dword ptr [ebx+8], eax
        jnz L77E412
        mov dword ptr [ebx+0E4h], edi
        mov dword ptr [ebx+0E0h], edi
        pop edi
        pop esi
        mov dword ptr [ebx+0DCh], 1
        pop ebp
        xor eax, eax
        pop ebx
        ret
        L77E412:
        add ebp, eax
        mov dword ptr [ebx+14h], ebp
        L77E417:
        mov edi, dword ptr [ebx+8]
        mov ecx, esi
        mov esi, dword ptr [esp+20h]
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ebx+0Ch], eax
        add eax, ecx
        mov dword ptr [ebx+10h], eax
        L77E43D:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L77E447:
        mov esi, dword ptr [esp+18h]
        push ebp
        push ebx
        call sub_77E510
        mov ecx, ebp
        mov edi, eax
        mov edx, ecx
        mov eax, dword ptr [esp+28h]
        shr ecx, 2
        rep movsd
        mov ecx, edx
        push eax
        and ecx, 3
        push ebp
        rep movsb
        push ebx
        call sub_77E480
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
