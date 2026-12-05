// Fallback naked assembly for 0x0068C620 (sub_68C620).
extern "C" void sub_68C780();

extern "C" __declspec(naked) void sub_68C620()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov esi, edi
        sub esi, ecx
        mov eax, 92492493h
        imul esi
        add edx, esi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 28h
        jle L68C6B9
        inc eax
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        mov edi, eax
        mov esi, eax
        imul edi, 70h
        push ebx
        imul esi, 38h
        mov ebx, dword ptr [esp+1Ch]
        push ebp
        push ebx
        lea edx, [edi+ecx]
        lea eax, [esi+ecx]
        push edx
        push eax
        push ecx
        mov dword ptr [esp+24h], eax
        call sub_68C780
        mov ebp, dword ptr [esp+28h]
        push ebx
        lea ecx, [esi+ebp]
        push ecx
        mov eax, ebp
        sub eax, esi
        push ebp
        push eax
        call sub_68C780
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
        call sub_68C780
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+44h]
        push ebx
        push eax
        push ebp
        push ecx
        call sub_68C780
        add esp, 40h
        pop ebp
        pop ebx
        pop edi
        pop esi
        ret
        L68C6B9:
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+10h]
        push edx
        push edi
        push eax
        push ecx
        call sub_68C780
        add esp, 10h
        pop edi
        pop esi
        ret
    }
}
