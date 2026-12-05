// Fallback naked assembly for 0x0043BD10 (sub_43BD10).
extern "C" int SEH_796968;
extern "C" void sub_43D440();
extern "C" void sub_517FD0();

extern "C" __declspec(naked) void sub_43BD10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_796968
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        call sub_43D440
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+2Dh], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+8], 0
        mov dword ptr [esp+0Ch], 0
        call sub_517FD0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], 0
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
