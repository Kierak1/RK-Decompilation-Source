// Fallback naked assembly for 0x006A3E20 (sub_6A3E20).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FDD0;
extern "C" void sub_6A30B0();
extern "C" int unk_7B160C;
extern "C" int unk_7DD7B8;

extern "C" __declspec(naked) void sub_6A3E20()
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
        push offset CriticalSection
        mov dword ptr [esp+8h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        push edx
        mov edx, dword ptr [esp+24h]
        push offset unk_7DD7B8
        push 0
        push offset unk_7B160C
        push edx
        push 6000h
        mov dword ptr [esp+28h], 0
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        push 0FFFFFFFBh
        push eax
        call dword ptr [ecx+0Ch]
        call sub_6A30B0
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov esi, eax
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 0Ch
    }
}
