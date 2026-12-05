// Fallback naked assembly for 0x0070D2A0 (sub_70D2A0).
extern "C" int closesocket;
extern "C" void ebx();
extern "C" void sub_70CA00();
extern "C" void sub_7116C0();
extern "C" void sub_711720();

extern "C" __declspec(naked) void sub_70D2A0()
{
    __asm
    {
        push esi
        push edi
        mov esi, eax
        call sub_70CA00
        mov eax, dword ptr [esi+1E68h]
        xor edi, edi
        cmp eax, edi
        jz L70D367
        lea eax, [esi+243Ch]
        call sub_7116C0
        cmp dword ptr [esi+1E68h], edi
        jz L70D367
        push ebx
        lea eax, [esi+1E6Ch]
        call sub_711720
        mov eax, dword ptr [esi+2A2Ch]
        mov ebx, dword ptr closesocket
        push eax
        call ebx
        mov dword ptr [esi+2A2Ch], 0FFFFFFFFh
        mov dword ptr [esi+2A24h], edi
        mov dword ptr [esi+2A20h], edi
        mov dword ptr [esi+2A28h], edi
        lea eax, [esi+243Ch]
        mov dword ptr [esi+2A18h], edi
        mov dword ptr [esi+2A14h], edi
        mov dword ptr [esi+2A1Ch], edi
        call sub_711720
        lea eax, [esi+2BA8h]
        call sub_711720
        mov ecx, dword ptr [esi+3198h]
        push ecx
        call ebx
        mov dword ptr [esi+3198h], 0FFFFFFFFh
        mov dword ptr [esi+3190h], edi
        mov dword ptr [esi+318Ch], edi
        mov dword ptr [esi+3194h], edi
        mov dword ptr [esi+3184h], edi
        mov dword ptr [esi+3180h], edi
        mov dword ptr [esi+3188h], edi
        pop ebx
        L70D367:
        mov dword ptr [esi+31C0h], edi
        pop edi
        pop esi
        ret
    }
}
