// Fallback naked assembly for 0x0047E180 (sub_47E180).
extern "C" int SEH_793408;
extern "C" int off_7B7CD4;
extern "C" int off_7BE4EC;
extern "C" int off_7BE4F8;
extern "C" void sub_4B5C50();
extern "C" void sub_4E59B0();
extern "C" int unk_7E0160;

extern "C" __declspec(naked) void sub_47E180()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793408
        push eax
        mov eax, dword ptr [esp+18h]
        test eax, eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        jz L47E1B3
        mov dword ptr [esi+4], offset unk_7E0160
        mov dword ptr [esi+84h], offset off_7B7CD4
        L47E1B3:
        xor eax, eax
        mov ecx, esi
        call sub_4B5C50
        mov dword ptr [esp+0Ch], 0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BE4F8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BE4EC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-80h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+18h]
        lea edx, [esi+60h]
        push edx
        mov dword ptr [esi+58h], 1
        mov dword ptr [esi+5Ch], 5
        call sub_4E59B0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+78h], 0
        mov dword ptr [esi+7Ch], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 0Ch
    }
}
