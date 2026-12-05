// Fallback naked assembly for 0x006A7880 (sub_6A7880).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FE18;
extern "C" int stru_A6FDD8;

extern "C" __declspec(naked) void sub_6A7880()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push offset stru_A6FDD8
        mov dword ptr [esp+8h], offset stru_A6FDD8
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FE18
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [eax]
        test ecx, ecx
        jz L6A78F4
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+2Ch]
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov esi, eax
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L6A78F4:
        mov ecx, dword ptr dword_A6FE18
        dec ecx
        push offset stru_A6FDD8
        mov dword ptr dword_A6FE18, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
