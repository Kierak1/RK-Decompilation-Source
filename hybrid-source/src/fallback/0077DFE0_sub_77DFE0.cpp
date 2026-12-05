// Fallback naked assembly for 0x0077DFE0 (sub_77DFE0).
extern "C" void _free();
extern "C" void sub_790730();
extern "C" void sub_790790();
extern "C" void sub_7907B0();

extern "C" __declspec(naked) void sub_77DFE0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        xor ebp, ebp
        L77DFED:
        cmp dword ptr [esi+178h], ebp
        jnz L77E00B
        mov eax, dword ptr [esi+17Ch]
        cmp eax, ebp
        jz L77E05A
        mov dword ptr [esi+178h], eax
        mov dword ptr [esi+17Ch], ebp
        L77E00B:
        mov ebx, dword ptr [esi+178h]
        mov dword ptr [esp+1Ch], ebx
        mov eax, dword ptr [ebx]
        mov dword ptr [esi+178h], eax
        mov ecx, dword ptr [ebx+18h]
        push ecx
        call _free
        mov edi, dword ptr [ebx+20h]
        add esp, 4
        cmp edi, ebp
        jz L77E04F
        L77E030:
        mov edx, dword ptr [edi+10h]
        mov ebx, dword ptr [edi+4]
        push edx
        call _free
        push edi
        call _free
        add esp, 8
        cmp ebx, ebp
        mov edi, ebx
        jnz L77E030
        mov ebx, dword ptr [esp+1Ch]
        L77E04F:
        push ebx
        call _free
        add esp, 4
        jmp L77DFED
        L77E05A:
        mov edi, dword ptr [esi+184h]
        cmp edi, ebp
        jz L77E07F
        L77E064:
        mov eax, dword ptr [edi+10h]
        mov ebx, dword ptr [edi+4]
        push eax
        call _free
        push edi
        call _free
        add esp, 8
        cmp ebx, ebp
        mov edi, ebx
        jnz L77E064
        L77E07F:
        mov edi, dword ptr [esi+180h]
        cmp edi, ebp
        jz L77E0A4
        L77E089:
        mov ecx, dword ptr [edi+10h]
        mov ebx, dword ptr [edi+4]
        push ecx
        call _free
        push edi
        call _free
        add esp, 8
        cmp ebx, ebp
        mov edi, ebx
        jnz L77E089
        L77E0A4:
        mov eax, dword ptr [esi+19Ch]
        cmp eax, ebp
        jz L77E0BF
        L77E0AE:
        mov edi, dword ptr [eax]
        push eax
        call _free
        add esp, 4
        cmp edi, ebp
        mov eax, edi
        jnz L77E0AE
        L77E0BF:
        mov eax, dword ptr [esi+1A0h]
        mov dword ptr [esi+19Ch], ebp
        cmp eax, ebp
        jz L77E0E0
        L77E0CF:
        mov edi, dword ptr [eax]
        push eax
        call _free
        add esp, 4
        cmp edi, ebp
        mov eax, edi
        jnz L77E0CF
        L77E0E0:
        mov dword ptr [esi+1A0h], ebp
        mov dword ptr [esi+1A8h], ebp
        mov dword ptr [esi+1ACh], ebp
        mov dword ptr [esi+1A4h], ebp
        mov eax, dword ptr [esi+1B0h]
        cmp eax, ebp
        jz L77E113
        L77E102:
        mov edi, dword ptr [eax]
        push eax
        call _free
        add esp, 4
        cmp edi, ebp
        mov eax, edi
        jnz L77E102
        L77E113:
        mov eax, dword ptr [esi+1B4h]
        mov dword ptr [esi+1B0h], ebp
        cmp eax, ebp
        jz L77E134
        L77E123:
        mov edi, dword ptr [eax]
        push eax
        call _free
        add esp, 4
        cmp edi, ebp
        mov eax, edi
        jnz L77E123
        L77E134:
        lea edi, [esi+110h]
        lea edx, [esp+10h]
        mov dword ptr [esi+1B4h], ebp
        mov dword ptr [esi+1BCh], ebp
        lea ebx, [edi+10h]
        mov dword ptr [esi+1C0h], ebp
        push ebx
        push edx
        mov dword ptr [esi+1B8h], ebp
        call sub_790790
        lea eax, [esp+18h]
        push eax
        call sub_7907B0
        add esp, 0Ch
        cmp eax, ebp
        jz L77E193
        L77E171:
        cmp dword ptr [eax+0Ch], ebp
        jz L77E182
        mov ecx, dword ptr [eax+10h]
        push ecx
        call _free
        add esp, 4
        L77E182:
        lea edx, [esp+10h]
        push edx
        call sub_7907B0
        add esp, 4
        cmp eax, ebp
        jnz L77E171
        L77E193:
        push edi
        call sub_790730
        push ebx
        call sub_790730
        lea eax, [edi+20h]
        push eax
        call sub_790730
        lea ecx, [edi+30h]
        push ecx
        call sub_790730
        mov eax, dword ptr [edi+40h]
        add esp, 10h
        cmp eax, ebp
        jz L77E1CC
        L77E1BB:
        mov ebx, dword ptr [eax]
        push eax
        call _free
        add esp, 4
        cmp ebx, ebp
        mov eax, ebx
        jnz L77E1BB
        L77E1CC:
        mov eax, dword ptr [edi+44h]
        mov dword ptr [edi+40h], ebp
        cmp eax, ebp
        jz L77E1E7
        L77E1D6:
        mov ebx, dword ptr [eax]
        push eax
        call _free
        add esp, 4
        cmp ebx, ebp
        mov eax, ebx
        jnz L77E1D6
        L77E1E7:
        mov dword ptr [edi+44h], ebp
        mov dword ptr [edi+4Ch], ebp
        mov dword ptr [edi+50h], ebp
        mov dword ptr [edi+48h], ebp
        mov edx, dword ptr [esi+190h]
        push edx
        call _free
        mov eax, dword ptr [esi+1C4h]
        push eax
        call _free
        mov ecx, dword ptr [esi+8]
        push ecx
        call _free
        mov edx, dword ptr [esi+20h]
        push edx
        call _free
        mov eax, dword ptr [esi+0C0h]
        push eax
        call _free
        mov eax, dword ptr [esi+0CCh]
        add esp, 14h
        cmp eax, ebp
        jz L77E242
        mov ecx, dword ptr [esi+0C4h]
        push ecx
        call eax
        add esp, 4
        L77E242:
        push esi
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
