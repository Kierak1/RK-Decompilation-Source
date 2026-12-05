// Fallback naked assembly for 0x0046E420 (sub_46E420).
extern "C" int SEH_79DFF8;
extern "C" int dword_8F3768;
extern "C" int dword_A6EF30;
extern "C" int dword_A6EF34;
extern "C" int dword_A6EF38;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_46E910();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_46E420()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        mov eax, dword ptr dword_A6EF30
        push esi
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+4h], 0FFFFFFFFh
        jz L46E455
        push eax
        call j__free
        add esp, 4
        L46E455:
        mov eax, dword ptr dword_8F3768
        mov dword ptr dword_A6EF30, esi
        mov dword ptr dword_A6EF34, esi
        mov dword ptr dword_A6EF38, esi
        mov ecx, dword ptr [eax+0F0h]
        mov edx, dword ptr [eax+0F4h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [eax+0F8h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+0FCh]
        mov dword ptr [esp+0Ch], offset unk_7B8928
        mov dword ptr [esp+8h], offset off_7B8648
        mov dword ptr [esp+24h], offset off_7B8640
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], edx
        lea ecx, [esp+4h]
        push ecx
        push eax
        lea eax, [esp+10h]
        mov dword ptr [esp+38h], esi
        call sub_46E910
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+0Ch], offset off_7B8630
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+28h]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+8h], edx
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
