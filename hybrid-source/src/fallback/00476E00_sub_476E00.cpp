// Fallback naked assembly for 0x00476E00 (sub_476E00).
extern "C" void sub_476EF0();

extern "C" __declspec(naked) void sub_476E00()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov eax, ebp
        sub eax, ecx
        sar eax, 2
        cmp eax, 28h
        jle L476E8C
        inc eax
        cdq
        push ebx
        and edx, 7
        add eax, edx
        push esi
        sar eax, 3
        push edi
        mov edi, dword ptr [esp+24h]
        lea edx, 0[eax*8]
        mov dword ptr [esp+18h], edx
        push edi
        add edx, ecx
        lea esi, 0[eax*4]
        lea eax, [esi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+20h], eax
        call sub_476EF0
        mov ebx, dword ptr [esp+2Ch]
        push edi
        lea ecx, [esi+ebx]
        push ecx
        mov eax, ebx
        sub eax, esi
        push ebx
        push eax
        call sub_476EF0
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [esp+38h]
        push edi
        push ecx
        mov eax, ecx
        sub ebp, esi
        sub eax, edx
        push ebp
        push eax
        call sub_476EF0
        mov eax, dword ptr [esp+40h]
        push edi
        push ebp
        push ebx
        push eax
        call sub_476EF0
        add esp, 40h
        pop edi
        pop esi
        pop ebx
        pop ebp
        pop ecx
        ret
        L476E8C:
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+10h]
        push edx
        push ebp
        push eax
        push ecx
        call sub_476EF0
        add esp, 10h
        pop ebp
        pop ecx
        ret
    }
}
