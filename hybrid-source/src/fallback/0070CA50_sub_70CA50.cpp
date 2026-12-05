// Fallback naked assembly for 0x0070CA50 (sub_70CA50).
extern "C" char aHostname;
extern "C" char aMaxwaiting;
extern "C" char aNoName;
extern "C" char aNumplayers_0;
extern "C" char aNumservers;
extern "C" char aNumwaiting;
extern "C" int ntohl;
extern "C" void sub_701320();
extern "C" void sub_702D40();
extern "C" void sub_704E30();
extern "C" void sub_709090();
extern "C" void sub_710660();

extern "C" __declspec(naked) void sub_70CA50()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        sub esp, 28h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+40h]
        mov ebx, dword ptr [ebp+2A60h]
        xor eax, eax
        sub ecx, eax
        jz L70CAF5
        sub ecx, 3
        jz L70CAC6
        sub ecx, 2
        jnz L70CBA6
        mov ecx, dword ptr [ebx+0Ch]
        push ecx
        mov ecx, dword ptr [ebx+18h]
        lea edx, [esp+18h]
        push edx
        push 2
        push ecx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+3Ch], eax
        push eax
        L70CAA7:
        mov ecx, dword ptr [ebx+10h]
        push ebp
        mov eax, 1Ch
        call sub_704E30
        push ebp
        mov eax, ebx
        call sub_709090
        add esp, 1Ch
        pop ebp
        pop ebx
        add esp, 28h
        ret
        L70CAC6:
        mov edx, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [ebx+18h]
        push edx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], eax
        lea eax, [esp+18h]
        push eax
        push 2
        push ecx
        push 1
        jmp L70CAA7
        L70CAF5:
        push esi
        mov esi, dword ptr [esp+40h]
        mov eax, dword ptr [esi]
        push edi
        push eax
        call dword ptr [ntohl]
        mov edi, dword ptr [esi+18h]
        lea edx, [esp+10h]
        push edx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+14h], offset aHostname
        call sub_701320
        add esp, 4
        test eax, eax
        jnz L70CB2E
        mov dword ptr [esp+48h], offset aNoName
        jmp L70CB35
        L70CB2E:
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+48h], eax
        L70CB35:
        push 0
        mov eax, offset aNumwaiting
        mov edx, esi
        call sub_710660
        mov edi, eax
        push 0
        mov eax, offset aMaxwaiting
        mov edx, esi
        call sub_710660
        mov dword ptr [esp+18h], eax
        push 0
        mov eax, offset aNumservers
        mov edx, esi
        call sub_710660
        mov dword ptr [esp+4Ch], eax
        push 0
        mov eax, offset aNumplayers_0
        mov edx, esi
        call sub_710660
        mov ecx, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ebx+18h]
        push ecx
        mov ecx, dword ptr [ebx+10h]
        push edx
        mov edx, dword ptr [esp+58h]
        push ecx
        push eax
        mov eax, dword ptr [esp+30h]
        push edx
        mov edx, dword ptr [esp+6Ch]
        push eax
        mov eax, dword ptr [esp+40h]
        push edi
        push 1
        push ebp
        mov ecx, esi
        call sub_702D40
        add esp, 34h
        pop edi
        pop esi
        L70CBA6:
        pop ebp
        pop ebx
        add esp, 28h
        ret
    }
}
