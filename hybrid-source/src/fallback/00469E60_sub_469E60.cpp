// Fallback naked assembly for 0x00469E60 (sub_469E60).
extern "C" void loc_6D0610();
extern "C" void loc_6D0620();

extern "C" __declspec(naked) void sub_469E60()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 44h
        jmp loc_6D0610
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        sub ecx, 44h
        jmp loc_6D0620
    }
}
