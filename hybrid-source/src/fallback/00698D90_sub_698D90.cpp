// Fallback naked assembly for 0x00698D90 (sub_698D90).
extern "C" void sub_698EA0();

extern "C" __declspec(naked) void sub_698D90()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov edx, ebp
        sub edx, ecx
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 28h
        jle L698E16
        inc eax
        cdq
        push ebx
        push esi
        and edx, 7
        add eax, edx
        push edi
        sar eax, 3
        lea edi, [eax+eax*2]
        lea esi, [eax+eax*2]
        shl edi, 3
        lea edx, [edi+ecx]
        shl esi, 2
        lea eax, [esi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+20h], eax
        call sub_698EA0
        mov ebx, dword ptr [esp+24h]
        lea ecx, [esi+ebx]
        push ecx
        mov eax, ebx
        sub eax, esi
        push ebx
        push eax
        call sub_698EA0
        mov ecx, dword ptr [esp+34h]
        push ecx
        mov eax, ecx
        sub ebp, esi
        sub eax, edi
        push ebp
        push eax
        call sub_698EA0
        mov eax, dword ptr [esp+38h]
        push ebp
        push ebx
        push eax
        call sub_698EA0
        add esp, 30h
        pop edi
        pop esi
        pop ebx
        pop ebp
        ret
        L698E16:
        mov edx, dword ptr [esp+0Ch]
        push ebp
        push edx
        push ecx
        call sub_698EA0
        add esp, 0Ch
        pop ebp
        ret
    }
}
