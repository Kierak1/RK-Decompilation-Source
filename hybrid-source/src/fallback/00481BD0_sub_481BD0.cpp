// Fallback naked assembly for 0x00481BD0 (sub_481BD0).
extern "C" char aDialogeditor;
extern "C" char aVoid;
extern "C" int off_7BEA80;
extern "C" int sub_481AA0;
extern "C" int sub_481B00;
extern "C" void sub_61BB80();
extern "C" void sub_61BCF0();

extern "C" __declspec(naked) void sub_481BD0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0
        push 0
        push offset aDialogeditor
        push offset sub_481AA0
        call sub_61BB80
        push 0Bh
        push 1
        push 0
        push offset aDialogeditor
        push offset sub_481B00
        call sub_61BB80
        add esp, 24h
        push offset aVoid
        push offset off_7BEA80
        push offset sub_481AA0
        call sub_61BCF0
        xor eax, eax
        pop esi
        ret
    }
}
