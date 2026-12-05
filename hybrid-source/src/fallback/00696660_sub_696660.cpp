// Fallback naked assembly for 0x00696660 (sub_696660).
extern "C" int SEH_79DFF8;
extern "C" char aBasetownhall;
extern "C" char aIndependentSet;
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_417320();
extern "C" void sub_6978C0();
extern "C" void sub_697DA0();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_696660()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+4]
        add esi, 4
        push ecx
        mov ecx, esi
        call sub_6978C0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr dword_86C708
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov edx, offset aBasetownhall
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+4h], 800000h
        mov dword ptr [esp+8h], esi
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aIndependentSet
        mov dword ptr [esp+0Ch], eax
        call sub_417320
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr dword_8F3768
        mov edx, dword ptr [eax+0F0h]
        mov ecx, dword ptr [eax+0F4h]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [eax+0F8h]
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [eax+0FCh]
        mov dword ptr [esp+18h], offset unk_7B8928
        mov dword ptr [esp+14h], offset off_7B8648
        mov dword ptr [esp+30h], offset off_7B8640
        mov dword ptr [esp+2Ch], 0
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+28h], ecx
        lea edx, [esp+4h]
        push edx
        push eax
        lea eax, [esp+1Ch]
        mov dword ptr [esp+44h], 0
        call sub_697DA0
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+18h], offset off_7B8630
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+14h], ecx
        mov ecx, dword ptr [esp+34h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
