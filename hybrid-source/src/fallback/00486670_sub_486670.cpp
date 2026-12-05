// Fallback naked assembly for 0x00486670 (sub_486670).
extern "C" void loc_6D0610();
extern "C" void loc_6D0620();

extern "C" __declspec(naked) void sub_486670()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 4
        jmp loc_6D0610
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        sub ecx, 4
        jmp loc_6D0620
    }
}
