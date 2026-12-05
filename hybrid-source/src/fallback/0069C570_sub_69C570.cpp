// Fallback naked assembly for 0x0069C570 (sub_69C570).
extern "C" int off_80D7D4;
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_69C570()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        test ebx, ebx
        push esi
        push edi
        mov esi, ecx
        jz L69C5B5
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [esi+18h]
        mov edi, dword ptr [esp+14h]
        sub eax, ecx
        cmp eax, edi
        jnb L69C58F
        mov edi, eax
        L69C58F:
        mov eax, dword ptr [esi+14h]
        add eax, ecx
        mov ecx, dword ptr [esp+10h]
        push edi
        push eax
        push ecx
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
        L69C5B5:
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [esp+14h]
        mov edi, dword ptr [esi+18h]
        lea edx, [eax+ecx]
        cmp edx, edi
        jbe L69C5D1
        mov eax, dword ptr off_80D7D4
        pop edi
        pop esi
        pop ebx
        ret 0Ch
        L69C5D1:
        mov edx, dword ptr [esp+10h]
        push ecx
        mov ecx, dword ptr [esi+14h]
        add ecx, eax
        push ecx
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
