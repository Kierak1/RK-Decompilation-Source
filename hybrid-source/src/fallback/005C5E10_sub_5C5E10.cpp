// Fallback naked assembly for 0x005C5E10 (sub_5C5E10).
extern "C" void loc_69ED50();
extern "C" void loc_69ED60();

extern "C" __declspec(naked) void sub_5C5E10()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 1004h
        jmp loc_69ED50
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        sub ecx, 1004h
        jmp loc_69ED60
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        sub ecx, 81Ch
        jmp loc_69ED50
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        sub ecx, 81Ch
        jmp loc_69ED60
    }
}
