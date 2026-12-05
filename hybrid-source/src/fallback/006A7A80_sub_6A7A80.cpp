// Fallback naked assembly for 0x006A7A80 (sub_6A7A80).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FE18;
extern "C" int stru_A6FDD8;
extern "C" void sub_6A7150();

extern "C" __declspec(naked) void sub_6A7A80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push offset stru_A6FDD8
        mov dword ptr [esp+0Ch], offset stru_A6FDD8
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FE18
        lea eax, [esp]
        push eax
        lea ecx, [esp+8h]
        push ecx
        lea edx, [esp+24h]
        mov dword ptr [esp+1Ch], 0
        push edx
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esp+10h], 0FFFFh
        call sub_6A7150
        add esp, 0Ch
        test eax, eax
        jz L6A7B1C
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [eax]
        push ebx
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov bl, al
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        mov al, bl
        pop ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
        L6A7B1C:
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+0Ch]
        xor al, al
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret
    }
}
