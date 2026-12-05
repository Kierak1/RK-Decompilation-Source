// Fallback naked assembly for 0x005631E0 (sub_5631E0).
extern "C" char aObjGetrallytar;
extern "C" char aObjSetrallytar;
extern "C" int sub_563040;
extern "C" int sub_5630D0;
extern "C" int sub_563140;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_5631E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 6
        push 14h
        push 2
        push 0
        push offset aObjSetrallytar
        push offset sub_563040
        call sub_61BB80
        push 14h
        push 14h
        push 2
        push 0
        push offset aObjSetrallytar
        push offset sub_5630D0
        call sub_61BB80
        push 14h
        push 1
        push 14h
        push offset aObjGetrallytar
        push offset sub_563140
        call sub_61BB80
        add esp, 44h
        xor eax, eax
        pop esi
        ret
    }
}
