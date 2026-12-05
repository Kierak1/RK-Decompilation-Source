// Fallback naked assembly for 0x006FA7F0 (sub_6FA7F0).
extern "C" void _strncpy();
extern "C" void sub_6F7EE0();
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_6FA7F0()
{
    __asm
    {
        sub esp, 380h
        push ebp
        mov ebp, dword ptr [esp+38Ch]
        push esi
        push edi
        push 101h
        lea eax, [esp+1ACh]
        push ebp
        push eax
        call _strncpy
        mov edi, dword ptr [ebx+98Ch]
        lea ecx, [esp+1B4h]
        push ecx
        mov byte ptr [esp+2B8h], 0
        call sub_701320
        mov esi, eax
        add esp, 10h
        test esi, esi
        jz L6FA8EB
        mov edx, dword ptr [esp+390h]
        push 80h
        push edx
        lea eax, [esp+20h]
        push eax
        call _strncpy
        lea ecx, [esp+24h]
        mov byte ptr [esp+0A3h], 0
        mov edi, dword ptr [esi+134h]
        push ecx
        call sub_701320
        add esp, 10h
        test eax, eax
        jz L6FA8EB
        mov ecx, dword ptr [esp+39Ch]
        test ecx, ecx
        jz L6FA893
        mov ecx, dword ptr [eax+18Ch]
        mov edx, dword ptr [esp+398h]
        or ecx, edx
        mov dword ptr [eax+18Ch], ecx
        jmp L6FA8AA
        L6FA893:
        mov ecx, dword ptr [esp+398h]
        mov edx, dword ptr [eax+18Ch]
        not ecx
        and edx, ecx
        mov dword ptr [eax+18Ch], edx
        L6FA8AA:
        mov edx, dword ptr [esi+120h]
        test edx, edx
        jz L6FA8EB
        mov ecx, dword ptr [esp+390h]
        mov eax, dword ptr [eax+18Ch]
        push ebp
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esi+130h]
        push 0
        push ecx
        mov dword ptr [esp+20h], eax
        push 0Bh
        push ebx
        mov eax, 0Ch
        lea ecx, [esp+20h]
        mov dword ptr [esp+20h], ebp
        call sub_6F7EE0
        add esp, 14h
        L6FA8EB:
        pop edi
        pop esi
        pop ebp
        add esp, 380h
        ret
    }
}
