// Fallback naked assembly for 0x006A7750 (sub_6A7750).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FE18;
extern "C" int off_80D7CC;
extern "C" int stru_A6FDD8;
extern "C" void sub_6A7150();

extern "C" __declspec(naked) void sub_6A7750()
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
        mov esi, dword ptr [esp+20h]
        lea eax, [esp+4h]
        push eax
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+1Ch], 0
        push ecx
        lea edx, [esp+2Ch]
        push edx
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+14h], 0FFFFh
        mov dword ptr [esi], 0
        call sub_6A7150
        add esp, 0Ch
        test eax, eax
        jz L6A77D0
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [eax]
        push ecx
        push esi
        mov ecx, eax
        call dword ptr [edx+24h]
        mov esi, eax
        jmp L6A77D6
        L6A77D0:
        mov esi, dword ptr off_80D7CC
        L6A77D6:
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+10h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
    }
}
