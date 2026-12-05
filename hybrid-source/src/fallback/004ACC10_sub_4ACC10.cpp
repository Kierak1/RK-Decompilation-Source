// Fallback naked assembly for 0x004ACC10 (sub_4ACC10).
extern "C" void sub_4ACD30();

extern "C" __declspec(naked) void sub_4ACC10()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, ebp
        sub esi, ecx
        mov eax, 92492493h
        imul esi
        add edx, esi
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 28h
        jle L4ACC97
        inc eax
        cdq
        and edx, 7
        add eax, edx
        push ebx
        push edi
        sar eax, 3
        mov edi, eax
        mov esi, eax
        imul edi, 38h
        imul esi, 1Ch
        lea edx, [edi+ecx]
        lea eax, [esi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+20h], eax
        call sub_4ACD30
        mov ebx, dword ptr [esp+24h]
        lea ecx, [esi+ebx]
        push ecx
        mov eax, ebx
        sub eax, esi
        push ebx
        push eax
        call sub_4ACD30
        mov ecx, dword ptr [esp+34h]
        push ecx
        mov eax, ecx
        sub ebp, esi
        sub eax, edi
        push ebp
        push eax
        call sub_4ACD30
        mov eax, dword ptr [esp+38h]
        push ebp
        push ebx
        push eax
        call sub_4ACD30
        add esp, 30h
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret
        L4ACC97:
        mov edx, dword ptr [esp+10h]
        push ebp
        push edx
        push ecx
        call sub_4ACD30
        add esp, 0Ch
        pop esi
        pop ebp
        ret
    }
}
