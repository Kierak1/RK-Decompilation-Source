// Fallback naked assembly for 0x00487FF0 (sub_487FF0).
extern "C" void loc_6D0100();
extern "C" void loc_6D0110();

extern "C" __declspec(naked) void sub_487FF0()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 2Ch
        jmp loc_6D0100
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        sub ecx, 2Ch
        jmp loc_6D0110
    }
}
