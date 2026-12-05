// Fallback naked assembly for 0x0070E4C0 (sub_70E4C0).
extern "C" int WSACleanup;
extern "C" int off_80DF58;
extern "C" void sub_70E090();
extern "C" void sub_70E370();

extern "C" __declspec(naked) void sub_70E4C0()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov esi, eax
        lea eax, [esp+10h]
        push eax
        push ecx
        lea edx, [esp+10h]
        push edx
        call sub_70E370
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jz L70E4EA
        call dword ptr [WSACleanup]
        mov eax, edi
        pop edi
        pop esi
        pop ecx
        ret
        L70E4EA:
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [esp+34h]
        push eax
        mov eax, dword ptr [esp+34h]
        push ecx
        mov ecx, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esp+34h]
        push eax
        mov eax, dword ptr [esp+34h]
        push ecx
        mov ecx, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esp+34h]
        push eax
        mov eax, dword ptr [esp+30h]
        push ecx
        mov ecx, dword ptr [esp+30h]
        push edx
        mov edx, dword ptr [esp+2Ch]
        push eax
        mov eax, dword ptr [esp+40h]
        push ecx
        push edx
        mov ecx, esi
        call sub_70E090
        add esp, 30h
        test esi, esi
        jnz L70E53D
        mov esi, offset off_80DF58
        L70E53D:
        mov ecx, dword ptr [esi]
        pop edi
        mov dword ptr [ecx+0C4h], 1
        pop esi
        pop ecx
        ret
    }
}
