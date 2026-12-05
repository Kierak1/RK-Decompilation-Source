// Fallback naked assembly for 0x0062DBC0 (sub_62DBC0).
extern "C" char aDiplareallied;
extern "C" char aEndgame;
extern "C" char aGetpathlen;
extern "C" char aInvalidObj;
extern "C" char aRandompathcast;
extern "C" int sub_4BEA10;
extern "C" int sub_54A400;
extern "C" int sub_6160B0;
extern "C" void sub_61BB80();
extern "C" int sub_62D990;
extern "C" int sub_62DA70;

extern "C" __declspec(naked) void sub_62DBC0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0Bh
        push 7
        push 1
        push 3
        push 0
        push offset aEndgame
        push offset sub_4BEA10
        call sub_61BB80
        push 0
        push 0
        push offset aRandompathcast
        push offset sub_62D990
        call sub_61BB80
        push 1
        push 1
        push 2
        push 7
        push offset aDiplareallied
        push offset sub_54A400
        call sub_61BB80
        add esp, 44h
        push 0
        push 14h
        push offset aInvalidObj
        push offset sub_6160B0
        call sub_61BB80
        push 6
        push 6
        push 2
        push 1
        push offset aGetpathlen
        push offset sub_62DA70
        call sub_61BB80
        add esp, 28h
        xor eax, eax
        pop esi
        ret
    }
}
