// Fallback naked assembly for 0x0057D310 (sub_57D310).
extern "C" int dword_8F3730;
extern "C" void sub_57D250();

extern "C" __declspec(naked) void sub_57D310()
{
    __asm
    {
        push ebx
        push esi
        push edi
        call sub_57D250
        mov edi, dword ptr [ecx+3Ch]
        mov esi, eax
        mov eax, dword ptr [edi+200h]
        cmp esi, eax
        jle L57D329
        mov esi, eax
        L57D329:
        test esi, esi
        jge L57D32F
        xor esi, esi
        L57D32F:
        mov ebx, dword ptr dword_8F3730
        mov eax, dword ptr [ebx+44Ch]
        xor edx, edx
        div dword ptr [edi+204h]
        mov dword ptr [ecx+248h], esi
        mov dword ptr [ecx+254h], eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr [ecx+24Ch], eax
        call sub_57D250
        mov edi, dword ptr [ecx+3Ch]
        mov esi, eax
        mov eax, dword ptr [edi+200h]
        cmp esi, eax
        jle L57D36F
        mov esi, eax
        L57D36F:
        test esi, esi
        jge L57D375
        xor esi, esi
        L57D375:
        mov eax, dword ptr [ebx+44Ch]
        xor edx, edx
        div dword ptr [edi+204h]
        pop edi
        mov dword ptr [ecx+248h], esi
        pop esi
        pop ebx
        mov dword ptr [ecx+254h], eax
        ret 4
    }
}
