// Fallback naked assembly for 0x0060BF60 (sub_60BF60).
extern "C" int SEH_79DA88;
extern "C" int off_7D2898;
extern "C" void sub_461DD0();

extern "C" __declspec(naked) void sub_60BF60()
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
        mov dword ptr [esi], offset off_7D2898
        mov byte ptr [esi+4], 0
        call sub_461DD0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+10h], eax
        mov byte ptr [eax+45h], 1
        mov eax, dword ptr [esi+10h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+10h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+10h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+14h], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
