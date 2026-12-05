// Fallback naked assembly for 0x0053ED30 (sub_53ED30).
extern "C" char aGetnotificatio;
extern "C" char aGetnotificatio_0;
extern "C" char aShowlastnotifi;
extern "C" char aUsernotificati;
extern "C" char aUsernotificati_0;
extern "C" int sub_53E490;
extern "C" int sub_53E4A0;
extern "C" int sub_53E630;
extern "C" int sub_53E8A0;
extern "C" int sub_53EA30;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_53ED30()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0
        push 0
        push offset aShowlastnotifi
        push offset sub_53E490
        call sub_61BB80
        push 1
        push 6
        push 0Bh
        push 0Bh
        push 4
        push 0
        push offset aUsernotificati
        push offset sub_53E4A0
        call sub_61BB80
        push 0Bh
        push 1
        push 0Bh
        push offset aGetnotificatio
        push offset sub_53E630
        call sub_61BB80
        add esp, 44h
        push 1
        push 6
        push 0Bh
        push 0Bh
        push 4
        push 0
        push offset aUsernotificati_0
        push offset sub_53E8A0
        call sub_61BB80
        push 0Bh
        push 1
        push 0Bh
        push offset aGetnotificatio_0
        push offset sub_53EA30
        call sub_61BB80
        add esp, 34h
        xor eax, eax
        pop esi
        ret
    }
}
