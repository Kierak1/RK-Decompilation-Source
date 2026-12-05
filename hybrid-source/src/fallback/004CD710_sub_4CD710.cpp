// Fallback naked assembly for 0x004CD710 (sub_4CD710).
extern "C" void loc_4CAAA0();
extern "C" void loc_4CAAB0();
extern "C" void loc_4CBFA0();
extern "C" void sub_4CBF90();

extern "C" __declspec(naked) void sub_4CD710()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        jmp loc_4CAAA0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_4CAAB0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp sub_4CBF90
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_4CBFA0
    }
}
