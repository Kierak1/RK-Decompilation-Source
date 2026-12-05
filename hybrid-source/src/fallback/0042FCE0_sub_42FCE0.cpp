// Fallback naked assembly for 0x0042FCE0 (sub_42FCE0).
extern "C" void sub_42FEE0();

extern "C" __declspec(naked) void sub_42FCE0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, ebp
        sub eax, ecx
        sar eax, 1
        cmp eax, 28h
        jle L42FD5B
        inc eax
        cdq
        and edx, 7
        add eax, edx
        push ebx
        sar eax, 3
        push esi
        lea edx, 0[eax*4]
        push edi
        mov dword ptr [esp+1Ch], edx
        add edx, ecx
        lea esi, [eax+eax]
        lea eax, [esi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+20h], eax
        call sub_42FEE0
        mov edi, dword ptr [esp+24h]
        lea ecx, [esi+edi]
        push ecx
        mov eax, edi
        sub eax, esi
        push edi
        push eax
        call sub_42FEE0
        mov ecx, dword ptr [esp+34h]
        mov ebx, ebp
        push ebp
        sub ebx, esi
        mov eax, ebp
        sub eax, ecx
        push ebx
        push eax
        call sub_42FEE0
        mov eax, dword ptr [esp+38h]
        push ebx
        push edi
        push eax
        call sub_42FEE0
        add esp, 30h
        pop edi
        pop esi
        pop ebx
        pop ebp
        ret
        L42FD5B:
        mov edx, dword ptr [esp+0Ch]
        push ebp
        push edx
        push ecx
        call sub_42FEE0
        add esp, 0Ch
        pop ebp
        ret
    }
}
