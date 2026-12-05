// Fallback naked assembly for 0x00706D30 (sub_706D30).
extern "C" void sub_7013A0();
extern "C" int sub_706CF0;

extern "C" __declspec(naked) void sub_706D30()
{
    __asm
    {
        sub esp, 8
        lea edx, [esp]
        push edx
        mov dword ptr [esp+4h], eax
        mov eax, dword ptr [esi+2B94h]
        push offset sub_706CF0
        push eax
        mov dword ptr [esp+10h], ecx
        call sub_7013A0
        mov edx, dword ptr [esi+2B98h]
        lea ecx, [esp+0Ch]
        push ecx
        push offset sub_706CF0
        push edx
        call sub_7013A0
        mov ecx, dword ptr [esi+2B9Ch]
        lea eax, [esp+18h]
        push eax
        push offset sub_706CF0
        push ecx
        call sub_7013A0
        mov eax, dword ptr [esi+2BA0h]
        lea edx, [esp+24h]
        push edx
        push offset sub_706CF0
        push eax
        call sub_7013A0
        add esp, 38h
        ret
    }
}
