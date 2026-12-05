// Fallback naked assembly for 0x0047EEA0 (sub_47EEA0).
extern "C" void loc_4B5790();
extern "C" void sub_4B5780();

extern "C" __declspec(naked) void sub_47EEA0()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 3Ch
        jmp sub_4B5780
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        sub ecx, 3Ch
        jmp loc_4B5790
    }
}
