// Fallback naked assembly for 0x0040B940 (sub_40B940).
extern "C" int SEH_79DFF8;
extern "C" int dword_8F3768;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_40BE00();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_40B940()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [esp+44h]
        push esi
        mov esi, dword ptr [ecx+0F0h]
        mov dword ptr [esp+20h], esi
        mov esi, dword ptr [ecx+0F4h]
        mov dword ptr [esp+24h], esi
        mov esi, dword ptr [ecx+0F8h]
        mov dword ptr [esp+28h], esi
        mov esi, dword ptr [ecx+0FCh]
        xor edx, edx
        mov dword ptr [esp+1Ch], offset unk_7B8928
        mov dword ptr [esp+18h], offset off_7B8648
        mov dword ptr [esp+34h], offset off_7B8640
        mov dword ptr [esp+30h], edx
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+40h], edx
        mov edx, dword ptr [eax]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+10h], edx
        lea edx, [esp+4h]
        push edx
        mov dword ptr [esp+18h], eax
        push ecx
        lea eax, [esp+20h]
        mov dword ptr [esp+0Ch], 400000h
        call sub_40BE00
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+1Ch], offset off_7B8630
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+18h], ecx
        mov ecx, dword ptr [esp+38h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret
    }
}
