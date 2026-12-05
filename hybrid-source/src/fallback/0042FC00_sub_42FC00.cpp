// Fallback naked assembly for 0x0042FC00 (sub_42FC00).
extern "C" void sub_42FE20();

extern "C" __declspec(naked) void sub_42FC00()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, ebp
        sub eax, ecx
        sar eax, 2
        cmp eax, 28h
        jle L42FC80
        inc eax
        cdq
        and edx, 7
        add eax, edx
        push ebx
        sar eax, 3
        push esi
        lea edx, 0[eax*8]
        push edi
        mov dword ptr [esp+1Ch], edx
        add edx, ecx
        lea esi, 0[eax*4]
        lea eax, [esi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+20h], eax
        call sub_42FE20
        mov edi, dword ptr [esp+24h]
        lea ecx, [esi+edi]
        push ecx
        mov eax, edi
        sub eax, esi
        push edi
        push eax
        call sub_42FE20
        mov ecx, dword ptr [esp+34h]
        mov ebx, ebp
        push ebp
        sub ebx, esi
        mov eax, ebp
        sub eax, ecx
        push ebx
        push eax
        call sub_42FE20
        mov eax, dword ptr [esp+38h]
        push ebx
        push edi
        push eax
        call sub_42FE20
        add esp, 30h
        pop edi
        pop esi
        pop ebx
        pop ebp
        ret
        L42FC80:
        mov edx, dword ptr [esp+0Ch]
        push ebp
        push edx
        push ecx
        call sub_42FE20
        add esp, 0Ch
        pop ebp
        ret
    }
}
