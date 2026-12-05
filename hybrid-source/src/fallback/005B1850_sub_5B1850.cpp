// Fallback naked assembly for 0x005B1850 (sub_5B1850).
extern "C" int SEH_79DA88;
extern "C" int off_7CE864;
extern "C" void sub_5B4BC0();

extern "C" __declspec(naked) void sub_5B1850()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DA88
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esi], offset off_7CE864
        call sub_5B4BC0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+8], eax
        mov byte ptr [eax+0DDh], 1
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+0Ch], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
