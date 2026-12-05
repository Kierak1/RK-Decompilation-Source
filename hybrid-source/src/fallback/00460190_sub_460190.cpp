// Fallback naked assembly for 0x00460190 (sub_460190).
extern "C" int SEH_79DFF8;
extern "C" int dword_8F3768;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" int off_80DA7C;
extern "C" void sub_460500();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_460190()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        mov edx, dword ptr off_80DA7C
        mov eax, dword ptr [ecx]
        push esi
        push edx
        push 1001h
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [esi]
        push 1
        push ecx
        push 0
        mov ecx, esi
        call dword ptr [eax+9Ch]
        mov eax, dword ptr dword_8F3768
        mov edx, dword ptr [eax+0F0h]
        mov ecx, dword ptr [eax+0F4h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+0F8h]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [eax+0FCh]
        mov dword ptr [esp+4h], 0FFFFFFFFh
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+10h], offset unk_7B8928
        mov dword ptr [esp+0Ch], offset off_7B8648
        mov dword ptr [esp+28h], offset off_7B8640
        mov dword ptr [esp+24h], 0
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], ecx
        lea edx, [esp+4h]
        push edx
        push eax
        lea eax, [esp+14h]
        mov dword ptr [esp+3Ch], 0
        call sub_460500
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+10h], offset off_7B8630
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+0Ch], ecx
        mov ecx, dword ptr [esp+2Ch]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
    }
}
