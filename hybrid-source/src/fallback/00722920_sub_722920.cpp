// Fallback naked assembly for 0x00722920 (sub_722920).
extern "C" int WSAStartup;
extern "C" int dword_A76318;
extern "C" void eax();
extern "C" int gethostbyname;
extern "C" void inet_addr();
extern "C" void sub_721290();
extern "C" void sub_722840();

extern "C" __declspec(naked) void sub_722920()
{
    __asm
    {
        mov eax, dword ptr [esi+38h]
        sub esp, 190h
        test eax, eax
        jz L722960
        mov ecx, dword ptr [esi+40h]
        mov edx, dword ptr [esi+0D0h]
        push ecx
        mov ecx, dword ptr [esi+0CCh]
        push edx
        mov edx, dword ptr [esi+0C8h]
        push ecx
        mov ecx, dword ptr [esi+0C4h]
        push edx
        mov edx, dword ptr [esi+10h]
        push ecx
        mov ecx, dword ptr [esi+4]
        push 0
        push 0
        push 0
        push edx
        push ecx
        call eax
        add esp, 28h
        L722960:
        lea edx, [esp]
        push edx
        push 101h
        call dword ptr [WSAStartup]
        push esi
        call sub_722840
        add esp, 4
        test eax, eax
        jnz L722994
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 3
        add esp, 190h
        ret
        L722994:
        push edi
        mov edi, dword ptr [esi+128h]
        test edi, edi
        jnz L7229AC
        mov edi, dword ptr dword_A76318
        test edi, edi
        jnz L7229AC
        mov edi, dword ptr [esi+18h]
        L7229AC:
        push edi
        call inet_addr
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+1Ch], eax
        jnz L7229E8
        push edi
        call dword ptr [gethostbyname]
        test eax, eax
        jnz L7229DE
        mov dword ptr [esi+0C0h], 1
        mov dword ptr [esi+34h], 4
        pop edi
        add esp, 190h
        ret
        L7229DE:
        mov eax, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        mov dword ptr [esi+1Ch], edx
        L7229E8:
        push 0
        push 0
        push 0
        mov eax, esi
        mov dword ptr [esi+10h], 1
        call sub_721290
        add esp, 0Ch
        pop edi
        add esp, 190h
        ret
    }
}
