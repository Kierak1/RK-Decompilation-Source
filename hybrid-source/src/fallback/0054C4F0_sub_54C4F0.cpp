// Fallback naked assembly for 0x0054C4F0 (sub_54C4F0).
extern "C" void sub_54C600();

extern "C" __declspec(naked) void sub_54C4F0()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+4h]
        mov eax, edx
        sub eax, ecx
        sar eax, 9
        cmp eax, 28h
        jle L54C573
        inc eax
        cdq
        push ebp
        and edx, 7
        add eax, edx
        push esi
        sar eax, 3
        mov esi, eax
        push edi
        shl eax, 9
        shl esi, 0Ah
        push ebx
        lea edx, [esi+ecx]
        mov edi, eax
        lea eax, [edi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+20h], eax
        call sub_54C600
        mov ebp, dword ptr [esp+24h]
        push ebx
        lea ecx, [edi+ebp]
        push ecx
        mov eax, ebp
        sub eax, edi
        push ebp
        push eax
        call sub_54C600
        mov edx, dword ptr [esp+38h]
        push ebx
        mov ecx, edx
        sub ecx, edi
        push edx
        mov eax, edx
        sub eax, esi
        push ecx
        push eax
        mov dword ptr [esp+48h], ecx
        call sub_54C600
        mov eax, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+40h]
        push ebx
        push eax
        push ebp
        push ecx
        call sub_54C600
        add esp, 40h
        pop edi
        pop esi
        pop ebp
        ret
        L54C573:
        push ebx
        push edx
        mov edx, dword ptr [esp+10h]
        push edx
        push ecx
        call sub_54C600
        add esp, 10h
        ret
    }
}
