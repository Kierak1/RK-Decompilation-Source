// Fallback naked assembly for 0x005D2630 (sub_5D2630).
extern "C" void loc_5D1CB0();
extern "C" void loc_5D1CC0();
extern "C" void sub_5D2040();

extern "C" __declspec(naked) void sub_5D2630()
{
    __asm
    {
        sub ecx, 58h
        jmp sub_5D2040
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_5D1CB0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_5D1CC0
    }
}
