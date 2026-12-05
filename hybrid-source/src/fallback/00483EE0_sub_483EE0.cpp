// Fallback naked assembly for 0x00483EE0 (sub_483EE0).
extern "C" int SEH_79EC98;
extern "C" char aTempdlgIni;
extern "C" int dword_903A84;
extern "C" int dword_903B04;
extern "C" int off_7BE7B8;
extern "C" int off_7BE7C0;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_80D7A4;
extern "C" void sub_5E94B0();
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_483EE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BE7C0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BE7B8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-180h]
        mov dword ptr [eax+esi], ecx
        push offset aTempdlgIni
        mov dword ptr [esp+10h], 0
        call dword ptr [off_80D7A4]
        mov edx, dword ptr dword_903B04
        mov eax, dword ptr [edx+20h]
        add esp, 4
        test eax, eax
        jz L483F51
        mov ecx, dword ptr [esi+174h]
        L483F46:
        cmp eax, ecx
        jz L483F5B
        mov eax, dword ptr [eax+18h]
        test eax, eax
        jnz L483F46
        L483F51:
        mov dword ptr [esi+174h], 0
        L483F5B:
        mov eax, dword ptr [esi+174h]
        test eax, eax
        jz L483F7A
        mov eax, dword ptr dword_903A84
        test eax, eax
        jz L483F7A
        lea ecx, [eax+4C4h]
        push ecx
        call sub_5E94B0
        L483F7A:
        mov ecx, dword ptr [esi+174h]
        test ecx, ecx
        jz L483F94
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+174h], 0
        L483F94:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        call sub_6D0720
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
