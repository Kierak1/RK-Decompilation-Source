// Fallback naked assembly for 0x004A97F0 (sub_4A97F0).
extern "C" void loc_4B5790();
extern "C" void sub_4B5780();

extern "C" __declspec(naked) void sub_4A97F0()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 134h
        jmp sub_4B5780
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        sub ecx, 134h
        jmp loc_4B5790
    }
}
