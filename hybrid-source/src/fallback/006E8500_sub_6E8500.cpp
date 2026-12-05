// Fallback naked assembly for 0x006E8500 (sub_6E8500).
extern "C" int sub_6E84B0;
extern "C" int sub_6E84D0;
extern "C" int sub_6E84E0;
extern "C" void sub_77DD80();
extern "C" void sub_77E260();
extern "C" void sub_77E280();
extern "C" void sub_77E2A0();

extern "C" __declspec(naked) void sub_6E8500()
{
    __asm
    {
        xor eax, eax
        mov dword ptr [esi], ecx
        mov cl, byte ptr [esp+4h]
        push eax
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+14h], eax
        mov byte ptr [esi+8], cl
        mov byte ptr [esi+20h], al
        mov dword ptr [esi+2Ch], eax
        call sub_77DD80
        push esi
        push eax
        mov dword ptr [esi+4], eax
        call sub_77E260
        mov edx, dword ptr [esi+4]
        push offset sub_6E84D0
        push offset sub_6E84B0
        push edx
        call sub_77E280
        mov eax, dword ptr [esi+4]
        push offset sub_6E84E0
        push eax
        call sub_77E2A0
        add esp, 20h
        mov eax, esi
        ret 4
    }
}
