// Fallback naked assembly for 0x0044BE20 (sub_44BE20).
extern "C" void loc_4490D0();
extern "C" void loc_4490E0();
extern "C" void loc_44A190();
extern "C" void loc_44A1A0();
extern "C" void loc_605150();
extern "C" void loc_605160();

extern "C" __declspec(naked) void sub_44BE20()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 20h
        jmp loc_605150
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        sub ecx, 20h
        jmp loc_605160
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_44A190
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_44A1A0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_4490D0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_4490E0
    }
}
