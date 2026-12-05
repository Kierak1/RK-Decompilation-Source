// Fallback naked assembly for 0x0065E470 (sub_65E470).
extern "C" void sub_65E5C0();

extern "C" __declspec(naked) void sub_65E470()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [esp+10h]
        mov edx, esi
        sub edx, ecx
        mov eax, 38E38E39h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 28h
        jle L65E509
        inc eax
        cdq
        push ebx
        mov ebx, dword ptr [esp+18h]
        and edx, 7
        push ebp
        add eax, edx
        push edi
        sar eax, 3
        lea edi, [eax+eax*8]
        lea esi, [eax+eax*8]
        shl edi, 3
        push ebx
        lea edx, [edi+ecx]
        shl esi, 2
        lea eax, [esi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+24h], eax
        call sub_65E5C0
        mov ebp, dword ptr [esp+28h]
        push ebx
        lea ecx, [esi+ebp]
        push ecx
        mov eax, ebp
        sub eax, esi
        push ebp
        push eax
        call sub_65E5C0
        mov edx, dword ptr [esp+3Ch]
        push ebx
        mov ecx, edx
        sub ecx, esi
        push edx
        mov eax, edx
        sub eax, edi
        push ecx
        push eax
        mov dword ptr [esp+4Ch], ecx
        call sub_65E5C0
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+44h]
        push ebx
        push eax
        push ebp
        push ecx
        call sub_65E5C0
        add esp, 40h
        pop edi
        pop ebp
        pop ebx
        pop esi
        ret
        L65E509:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+0Ch]
        push edx
        push esi
        push eax
        push ecx
        call sub_65E5C0
        add esp, 10h
        pop esi
        ret
    }
}
