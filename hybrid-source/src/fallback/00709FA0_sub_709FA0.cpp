// Fallback naked assembly for 0x00709FA0 (sub_709FA0).
extern "C" void sub_703310();
extern "C" void sub_7033F0();
extern "C" void sub_704E30();
extern "C" void sub_708F60();
extern "C" void sub_709090();
extern "C" void sub_70B4F0();

extern "C" __declspec(naked) void sub_709FA0()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push ebp
        xor ebp, ebp
        push edi
        xor edi, edi
        cmp esi, ebp
        mov dword ptr [esp+0Ch], ebp
        mov dword ptr [esp+10h], ebp
        jz L709FBE
        mov eax, dword ptr [esi]
        cmp eax, ebp
        jz L709FBE
        mov edi, eax
        L709FBE:
        cmp dword ptr [esp+24h], ebp
        jz L709FE1
        lea eax, [esp+0Ch]
        push eax
        mov eax, dword ptr [esp+30h]
        lea ebx, [esp+14h]
        call sub_708F60
        add esp, 4
        test eax, eax
        jnz L70A03A
        mov dword ptr [esp+24h], ebp
        L709FE1:
        xor ebx, ebx
        L709FE3:
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        jz L70A095
        mov eax, dword ptr [esi+4]
        cmp eax, 6
        jnz L70A054
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [esi+0Ch]
        push eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [esp+18h], edx
        lea edx, [esp+18h]
        push edx
        mov edx, dword ptr [esp+2Ch]
        push 6
        push eax
        push edx
        push edi
        mov eax, 0Ch
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+34h], ebx
        call sub_704E30
        add esp, 18h
        push edi
        mov eax, esi
        call sub_709090
        add esp, 4
        pop edi
        pop ebp
        pop ebx
        add esp, 14h
        ret
        L70A03A:
        mov ebx, dword ptr [esp+0Ch]
        mov ebp, dword ptr [esp+10h]
        mov eax, dword ptr [esp+28h]
        push ebx
        push ebp
        mov ecx, edi
        call sub_70B4F0
        add esp, 8
        jmp L709FE3
        L70A054:
        cmp eax, 7
        jnz L70A074
        mov eax, dword ptr [esi+18h]
        mov edx, dword ptr [esi+0Ch]
        push eax
        mov eax, dword ptr [esp+2Ch]
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        push edi
        mov ecx, ebx
        call sub_703310
        jmp L70A092
        L70A074:
        cmp eax, 8
        jnz L70A095
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esi+0Ch]
        push ecx
        push eax
        mov eax, dword ptr [esp+34h]
        push edi
        mov ecx, ebp
        call sub_7033F0
        L70A092:
        add esp, 10h
        L70A095:
        push edi
        mov eax, esi
        call sub_709090
        add esp, 4
        pop edi
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}
