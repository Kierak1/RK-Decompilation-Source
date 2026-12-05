// Fallback naked assembly for 0x0053C5D0 (sub_53C5D0).
extern "C" char aGetnamedobj;
extern "C" char aNamedobjIsdead;
extern "C" char aNamedobjIsvali;
extern "C" char aNamedobjObj;
extern "C" int sub_53C250;
extern "C" int sub_53C420;
extern "C" int sub_53C4B0;
extern "C" int sub_558210;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_53C5D0()
{
    __asm
    {
        push esi
        push 0Bh
        push 1
        push 22h
        push offset aGetnamedobj
        mov esi, eax
        push offset sub_53C250
        call sub_61BB80
        push 22h
        push 1
        push 7
        push offset aNamedobjIsvali
        push offset sub_558210
        call sub_61BB80
        push 22h
        push 1
        push 7
        push offset aNamedobjIsdead
        push offset sub_53C420
        call sub_61BB80
        push 22h
        push 1
        push 14h
        push offset aNamedobjObj
        push offset sub_53C4B0
        call sub_61BB80
        add esp, 50h
        pop esi
        ret
    }
}
