// Fallback naked assembly for 0x004ABF80 (sub_4ABF80).
extern "C" int aS_12;
extern "C" void sub_69E340();

extern "C" __declspec(naked) void sub_4ABF80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp dword ptr [eax+18h], 10h
        jb L4ABF9C
        mov eax, dword ptr [eax+4]
        push eax
        push offset aS_12
        call sub_69E340
        add esp, 8
        ret
        L4ABF9C:
        add eax, 4
        push eax
        push offset aS_12
        call sub_69E340
        add esp, 8
        ret
    }
}
