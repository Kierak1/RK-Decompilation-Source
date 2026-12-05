// Fallback naked assembly for 0x007065D0 (sub_7065D0).
extern "C" void sub_7012A0();
extern "C" void sub_701320();
extern "C" void sub_70B400();

extern "C" __declspec(naked) void sub_7065D0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov ecx, dword ptr [ebx]
        mov eax, dword ptr [ebx+4]
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [edi]
        push ecx
        mov dword ptr [esp+18h], eax
        call sub_70B400
        add esp, 4
        test eax, eax
        jz L706616
        mov ecx, dword ptr [edi+4]
        mov edx, dword ptr [eax+ecx*4+40h]
        test edx, edx
        jz L706616
        mov edi, dword ptr [esi+ecx*4+2B88h]
        lea edx, [esp+14h]
        push edx
        call sub_701320
        add esp, 4
        test eax, eax
        jnz L706625
        L706616:
        mov eax, dword ptr [esi+2B94h]
        push ebx
        call sub_7012A0
        add esp, 4
        L706625:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
