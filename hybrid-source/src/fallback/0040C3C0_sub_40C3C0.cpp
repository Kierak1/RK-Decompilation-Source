// Fallback naked assembly for 0x0040C3C0 (sub_40C3C0).
extern "C" int SEH_793788;
extern "C" int off_7B8754;
extern "C" int off_7B8760;
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_40C3C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793788
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8760
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8754
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-48h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+0Ch], 0
        mov ecx, dword ptr [esi+44h]
        test ecx, ecx
        jz L40C40F
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L40C40F:
        mov ecx, esi
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        call sub_69EEA0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
