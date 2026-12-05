// Fallback naked assembly for 0x004CEE50 (sub_4CEE50).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_4D4BA0();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_4CEE50()
{
    __asm
    {
        sub esp, 28h
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+44Ch]
        mov eax, dword ptr dword_8F3768
        mov edx, dword ptr [eax+0F0h]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [eax+0F8h]
        mov dword ptr [esp+4h], ecx
        mov ecx, dword ptr [eax+0F4h]
        mov dword ptr [esp+18h], edx
        lea edx, [esp]
        push edx
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [eax+0FCh]
        push eax
        lea eax, [esp+10h]
        mov dword ptr [esp+8h], 800000h
        mov dword ptr [esp+14h], offset unk_7B8928
        mov dword ptr [esp+10h], offset off_7B8648
        mov dword ptr [esp+2Ch], offset off_7B8640
        mov dword ptr [esp+28h], 0
        mov dword ptr [esp+24h], ecx
        call sub_4D4BA0
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+0Ch], offset off_7B8630
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+8h], ecx
        add esp, 28h
        ret
    }
}
