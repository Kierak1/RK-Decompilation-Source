// Fallback naked assembly for 0x0069C5F0 (sub_69C5F0).
extern "C" int off_80D7D8;
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_69C5F0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        test ebx, ebx
        push esi
        push edi
        mov esi, ecx
        jz L69C635
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [esi+18h]
        mov edi, dword ptr [esp+14h]
        sub eax, ecx
        cmp eax, edi
        jnb L69C60F
        mov edi, eax
        L69C60F:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esi+14h]
        push edi
        push eax
        add edx, ecx
        push edx
        call sub_6B81E0
        mov eax, dword ptr [esi+1Ch]
        add eax, edi
        add esp, 0Ch
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [ebx], edi
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 0Ch
        L69C635:
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [esp+14h]
        mov edi, dword ptr [esi+18h]
        lea edx, [eax+ecx]
        cmp edx, edi
        jbe L69C651
        mov eax, dword ptr off_80D7D8
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        L69C651:
        mov edx, dword ptr [esi+14h]
        push ecx
        mov ecx, dword ptr [esp+14h]
        push ecx
        add edx, eax
        push edx
        call sub_6B81E0
        add esp, 0Ch
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 0Ch
    }
}
