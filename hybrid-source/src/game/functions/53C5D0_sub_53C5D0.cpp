// 0x53C5D0 - auto-transcribed inline asm fallback

extern "C" void sub_53C250();
extern "C" void sub_53C420();
extern "C" void sub_53C4B0();
extern "C" void sub_558210();
extern "C" void sub_61BB80();
extern "C" int aGetnamedobj;
extern "C" int aNamedobjIsdead;
extern "C" int aNamedobjIsvali;
extern "C" int aNamedobjObj;

__declspec(naked) void sub_53C5D0()
{
    __asm
    {
    L_0053C5D0:
        push    esi
    L_0053C5D1:
        push    0Bh
    L_0053C5D3:
        push    1
    L_0053C5D5:
        push    22h ; '"'
    L_0053C5D7:
        push    offset aGetnamedobj; "GetNamedObj"
    L_0053C5DC:
        mov     esi, eax
    L_0053C5DE:
        push    offset sub_53C250
    L_0053C5E3:
        call    sub_61BB80
    L_0053C5E8:
        push    22h ; '"'
    L_0053C5EA:
        push    1
    L_0053C5EC:
        push    7
    L_0053C5EE:
        push    offset aNamedobjIsvali; "NamedObj::IsValid"
    L_0053C5F3:
        push    offset sub_558210
    L_0053C5F8:
        call    sub_61BB80
    L_0053C5FD:
        push    22h ; '"'
    L_0053C5FF:
        push    1
    L_0053C601:
        push    7
    L_0053C603:
        push    offset aNamedobjIsdead; "NamedObj::IsDead"
    L_0053C608:
        push    offset sub_53C420
    L_0053C60D:
        call    sub_61BB80
    L_0053C612:
        push    22h ; '"'
    L_0053C614:
        push    1
    L_0053C616:
        push    14h
    L_0053C618:
        push    offset aNamedobjObj; "NamedObj::obj"
    L_0053C61D:
        push    offset sub_53C4B0
    L_0053C622:
        call    sub_61BB80
    L_0053C627:
        add     esp, 50h
    L_0053C62A:
        pop     esi
    L_0053C62B:
        ret
    }
}
