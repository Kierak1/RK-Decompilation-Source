// Fallback naked assembly for 0x006A7500 (sub_6A7500).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FE18;
extern "C" int stru_A6FDD8;
extern "C" void sub_6A7150();

extern "C" __declspec(naked) void sub_6A7500()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push esi
        push offset stru_A6FDD8
        mov dword ptr [esp+10h], offset stru_A6FDD8
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FE18
        lea eax, [esp+4h]
        push eax
        lea ecx, [esp+0Ch]
        xor esi, esi
        push ecx
        lea edx, [esp+28h]
        mov dword ptr [esp+20h], esi
        push edx
        mov dword ptr [esp+14h], 0FFFFh
        mov dword ptr [esp+10h], esi
        call sub_6A7150
        add esp, 0Ch
        cmp eax, esi
        jz L6A75A1
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esp+28h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov esi, eax
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
        L6A75A1:
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+10h]
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
    }
}
