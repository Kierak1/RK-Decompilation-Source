// Fallback naked assembly for 0x004BBC30 (sub_4BBC30).
extern "C" int dword_8F3768;
extern "C" void sub_4C30D0();

extern "C" __declspec(naked) void sub_4BBC30()
{
    __asm
    {
        sub esp, 10h
        mov ecx, dword ptr [eax]
        mov dword ptr [esi+8], ecx
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esi+0Ch], edx
        mov ecx, dword ptr [eax+14h]
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [esi], ecx
        push esi
        lea ecx, [esp+4h]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        mov byte ptr [esi+4], 0
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], 400h
        mov dword ptr [esp+18h], 100000h
        call sub_4C30D0
        mov al, byte ptr [esi+4]
        add esp, 10h
        ret 4
    }
}
