// Fallback naked assembly for 0x00463FD0 (sub_463FD0).
extern "C" int SEH_7A159B;
extern "C" void _sprintf();
extern "C" char aQuestU;
extern "C" void sub_463DE0();
extern "C" void sub_55F170();
extern "C" void sub_76B750();
extern "C" int unk_A6EF3C;

extern "C" __declspec(naked) void sub_463FD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+0Ch]
        cmp eax, dword ptr [esi+4]
        jnz L46400E
        xor eax, eax
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 0Ch
        ret 4
        L46400E:
        push 0B4h
        call sub_76B750
        mov ebx, eax
        add esp, 4
        mov dword ptr [esp+1Ch], ebx
        test ebx, ebx
        mov dword ptr [esp+14h], 0
        jz L464054
        mov eax, dword ptr [esi+0Ch]
        push eax
        lea edi, [esi+10h]
        push offset aQuestU
        push edi
        call _sprintf
        mov ecx, dword ptr [esi+0Ch]
        add esp, 0Ch
        push ecx
        mov ecx, dword ptr [esi+8]
        push edi
        push ebx
        call sub_463DE0
        mov esi, eax
        jmp L464056
        L464054:
        xor esi, esi
        L464056:
        test esi, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esp+1Ch], esi
        jz L464074
        lea eax, [esp+1Ch]
        mov edx, offset unk_A6EF3C
        call sub_55F170
        L464074:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
