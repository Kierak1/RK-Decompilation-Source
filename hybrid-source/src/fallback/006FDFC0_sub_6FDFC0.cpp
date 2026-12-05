// Fallback naked assembly for 0x006FDFC0 (sub_6FDFC0).
extern "C" void _free();
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA050();
extern "C" void sub_6FA220();
extern "C" void sub_6FA2A0();
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();
extern "C" void sub_6FBA60();
extern "C" void sub_6FBCA0();

extern "C" __declspec(naked) void sub_6FDFC0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax+24h]
        sub esp, 4Ch
        cmp edx, 3
        jl L6FE0E5
        mov eax, dword ptr [eax+20h]
        mov ecx, dword ptr [eax+8]
        push ebx
        push esi
        mov esi, dword ptr [eax+4]
        add edx, 0FFFFFFFDh
        push edx
        add eax, 0Ch
        push eax
        push ecx
        call sub_6FBA60
        mov ebx, eax
        add esp, 0Ch
        test ebx, ebx
        jz L6FE0E3
        xor eax, eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], eax
        push edi
        mov dword ptr [esp+34h], eax
        mov eax, ebx
        lea edi, [esp+18h]
        call sub_6FBCA0
        mov edi, dword ptr [esp+5Ch]
        lea ecx, [esp+38h]
        push ecx
        push edi
        mov eax, esi
        call sub_6FA220
        add esp, 8
        test eax, eax
        jnz L6FE089
        lea edx, [esp+18h]
        push edx
        push edi
        mov eax, esi
        call sub_6FA2A0
        push edi
        mov eax, esi
        call sub_6FA050
        add esp, 0Ch
        test eax, eax
        jz L6FE089
        mov edx, dword ptr [eax+18h]
        test edx, edx
        jz L6FE089
        mov eax, dword ptr [eax+2Ch]
        push esi
        push 0
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+1Ch], ecx
        push 0Ah
        push edi
        mov eax, 8
        lea ecx, [esp+20h]
        mov dword ptr [esp+20h], esi
        call sub_6F7EE0
        add esp, 14h
        L6FE089:
        xor ecx, ecx
        mov dword ptr [esp+0Ch], ecx
        lea edx, [esp+0Ch]
        mov dword ptr [esp+10h], ecx
        push edx
        push 1
        mov eax, edi
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+14h], 5
        mov dword ptr [esp+18h], esi
        call sub_6FAD20
        add esp, 8
        test eax, eax
        jz L6FE0D9
        lea ecx, [esp+18h]
        mov dword ptr [esp+14h], ecx
        push edi
        lea ecx, [esp+10h]
        mov dword ptr [esp+10h], 1
        mov dword ptr [esp+14h], esi
        call sub_6FAE70
        add esp, 4
        L6FE0D9:
        push ebx
        call _free
        add esp, 4
        pop edi
        L6FE0E3:
        pop esi
        pop ebx
        L6FE0E5:
        add esp, 4Ch
        ret
    }
}
