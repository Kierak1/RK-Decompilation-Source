// Fallback naked assembly for 0x00405710 (sub_405710).
extern "C" void loc_6BF910();
extern "C" void loc_6BF920();

extern "C" __declspec(naked) void sub_405710()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        sub ecx, 150h
        jmp loc_6BF910
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        sub ecx, 150h
        jmp loc_6BF920
    }
}
