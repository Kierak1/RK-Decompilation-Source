// Fallback naked assembly for 0x00562090 (sub_562090).
extern "C" char aQuestmakevisib;
extern "C" char aQuestsetcomple;
extern "C" char aQuestsetlocati;
extern "C" char aQuestsetobject;
extern "C" int sub_561AA0;
extern "C" int sub_561B60;
extern "C" int sub_561C20;
extern "C" int sub_561FC0;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_562090()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0Bh
        push 1
        push 0
        push offset aQuestmakevisib
        push offset sub_561AA0
        call sub_61BB80
        push 0Bh
        push 1
        push 0
        push offset aQuestsetcomple
        push offset sub_561B60
        call sub_61BB80
        push 7
        push 0Bh
        push 0Bh
        push 3
        push 0
        push offset aQuestsetobject
        push offset sub_561C20
        call sub_61BB80
        add esp, 44h
        push 6
        push 0Bh
        push 2
        push 0
        push offset aQuestsetlocati
        push offset sub_561FC0
        call sub_61BB80
        add esp, 18h
        xor eax, eax
        pop esi
        ret
    }
}
