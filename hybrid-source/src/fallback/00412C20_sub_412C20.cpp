// Fallback naked assembly for 0x00412C20 (sub_412C20).
extern "C" void j__free();
extern "C" void sub_412290();
extern "C" void sub_4126B0();

extern "C" __declspec(naked) void sub_412C20()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_412290
        test byte ptr [esp+8h], 1
        jz L412C38
        push esi
        call j__free
        add esp, 4
        L412C38:
        mov eax, esi
        pop esi
        ret 4
        int 03h
        int 03h
        push esi
        mov esi, ecx
        call sub_4126B0
        test byte ptr [esp+8h], 1
        jz L412C58
        push esi
        call j__free
        add esp, 4
        L412C58:
        mov eax, esi
        pop esi
        ret 4
    }
}
