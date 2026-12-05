// Fallback naked assembly for 0x006F2AE0 (sub_6F2AE0).
extern "C" void loc_721BF0();
extern "C" void sub_721710();
extern "C" void sub_721830();

extern "C" __declspec(naked) void sub_6F2AE0()
{
    __asm
    {
        mov al, byte ptr [ecx+529h]
        test al, al
        mov byte ptr [ecx+528h], 0
        jnz L6F2B09
        mov eax, dword ptr [ecx+52Ch]
        call sub_721830
        test eax, eax
        jz L6F2B09
        push eax
        call sub_721710
        add esp, 4
        L6F2B09:
        jmp loc_721BF0
    }
}
