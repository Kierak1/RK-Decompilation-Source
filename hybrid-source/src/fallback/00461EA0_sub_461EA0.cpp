// Fallback naked assembly for 0x00461EA0 (sub_461EA0).
extern "C" void loc_6D0610();
extern "C" void loc_6D0620();

extern "C" __declspec(naked) void sub_461EA0()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 4Ch
        jmp loc_6D0610
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        sub ecx, 4Ch
        jmp loc_6D0620
    }
}
