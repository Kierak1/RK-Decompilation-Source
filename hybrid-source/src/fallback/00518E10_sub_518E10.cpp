// Fallback naked assembly for 0x00518E10 (sub_518E10).
extern "C" void j__free();
extern "C" void loc_5185E0();
extern "C" void loc_5185F0();
extern "C" void sub_51A600();

extern "C" __declspec(naked) void sub_518E10()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        jmp loc_5185E0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_5185F0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        push esi
        mov esi, ecx
        push esi
        call sub_51A600
        test byte ptr [esp+8h], 1
        jz L518E49
        push esi
        call j__free
        add esp, 4
        L518E49:
        mov eax, esi
        pop esi
        ret 4
    }
}
