// Fallback naked assembly for 0x00494F10 (sub_494F10).
extern "C" void loc_4929E0();
extern "C" void loc_4929F0();
extern "C" void sub_492B80();

extern "C" __declspec(naked) void sub_494F10()
{
    __asm
    {
        sub ecx, 44h
        jmp sub_492B80
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_4929E0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_4929F0
    }
}
