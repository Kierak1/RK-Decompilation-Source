// Fallback naked assembly for 0x006A7670 (sub_6A7670).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FE18;
extern "C" int off_80A854;
extern "C" int stru_A6FDD8;
extern "C" void sub_6A7150();

extern "C" __declspec(naked) void sub_6A7670()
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
        push ecx
        lea edx, [esp+28h]
        mov dword ptr [esp+20h], 0
        push edx
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+14h], 0FFFFh
        call sub_6A7150
        mov esi, eax
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+38h]
        push edx
        mov dword ptr [esp+1Ch], 0
        mov dword ptr [esp+20h], 0FFFFh
        call sub_6A7150
        add esp, 18h
        cmp esi, eax
        jnz L6A7714
        test esi, esi
        jz L6A7714
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esi]
        push ecx
        push edx
        mov ecx, esi
        call dword ptr [eax+18h]
        mov esi, eax
        jmp L6A771A
        L6A7714:
        mov esi, dword ptr off_80A854
        L6A771A:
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
