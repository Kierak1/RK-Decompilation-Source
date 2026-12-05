// Fallback naked assembly for 0x00710020 (sub_710020).
extern "C" int WSAStartup;
extern "C" int dword_A76364;
extern "C" void socket();

extern "C" __declspec(naked) void sub_710020()
{
    __asm
    {
        mov eax, dword ptr dword_A76364
        sub esp, 190h
        cmp eax, 1
        jnz L710091
        push edi
        lea eax, [esp+4h]
        push eax
        push 101h
        call dword ptr [WSAStartup]
        mov ecx, dword ptr [esp+19Ch]
        mov edx, dword ptr [esp+198h]
        mov eax, dword ptr [esp+1A0h]
        push 11h
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [esp+1A8h]
        xor edi, edi
        push 2
        push 2
        mov dword ptr [esi+4], edx
        mov dword ptr [esi+3Ch], edi
        mov dword ptr [esi+40h], eax
        mov dword ptr [esi+44h], ecx
        mov dword ptr [esi+24h], edi
        call socket
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+10h], edi
        pop edi
        L710091:
        add esp, 190h
        ret
    }
}
