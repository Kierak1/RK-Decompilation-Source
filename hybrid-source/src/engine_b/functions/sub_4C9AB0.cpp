extern "C" void sub_4C8A70();
extern "C" void sub_4C8B50();
extern "C" void sub_4C8C70();
extern "C" void sub_4C8DE0();
extern "C" void sub_4C8FA0();
extern "C" void sub_4C91B0();
extern "C" void sub_4C9410();
extern "C" void sub_4C96C0();
extern "C" void sub_4C99C0();
extern "C" void sub_4C9A30();
extern "C" void sub_61BB80();
extern "C" void *aIsaihelperrunn;
extern "C" void *aRunaihelper;
extern "C" void *aStopaihelper;

extern "C" __declspec(naked) void __cdecl sub_4C9AB0()
{
    __asm
    {
        push    esi
        mov     esi, [esp+4+4]
        push    0Bh
        push    0Bh
        push    2
        push    0
        push    offset aRunaihelper
        push    offset sub_4C8A70
        call    sub_61BB80
        push    0Bh
        push    0Bh
        push    0Bh
        push    3
        push    0
        push    offset aRunaihelper
        push    offset sub_4C8B50
        call    sub_61BB80
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    4
        push    0
        push    offset aRunaihelper
        push    offset sub_4C8C70
        call    sub_61BB80
        add     esp, 54h
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    5
        push    0
        push    offset aRunaihelper
        push    offset sub_4C8DE0
        call    sub_61BB80
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    6
        push    0
        push    offset aRunaihelper
        push    offset sub_4C8FA0
        call    sub_61BB80
        add     esp, 4Ch
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    7
        push    0
        push    offset aRunaihelper
        push    offset sub_4C91B0
        call    sub_61BB80
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    8
        push    0
        push    offset aRunaihelper
        push    offset sub_4C9410
        call    sub_61BB80
        add     esp, 5Ch
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    0Bh
        push    9
        push    0
        push    offset aRunaihelper
        push    offset sub_4C96C0
        call    sub_61BB80
        push    0Bh
        push    1
        push    0
        push    offset aStopaihelper
        push    offset sub_4C99C0
        call    sub_61BB80
        add     esp, 48h
        push    0Bh
        push    1
        push    7
        push    offset aIsaihelperrunn
        push    offset sub_4C9A30
        call    sub_61BB80
        add     esp, 14h
        xor     eax, eax
        pop     esi
        retn
    }
}
