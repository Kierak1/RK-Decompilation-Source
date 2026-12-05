// Fallback naked assembly for 0x004CDCA0 (sub_4CDCA0).
extern "C" int SEH_79DA88;
extern "C" int off_7C35CC;
extern "C" void sub_60FDA0();

extern "C" __declspec(naked) void sub_4CDCA0()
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
        mov dword ptr [esi], offset off_7C35CC
        xor eax, eax
        xor ecx, ecx
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], ecx
        call sub_60FDA0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+18h], eax
        mov byte ptr [eax+19h], 1
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+1Ch], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
