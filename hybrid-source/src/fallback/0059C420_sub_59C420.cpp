// Fallback naked assembly for 0x0059C420 (sub_59C420).
extern "C" char aIsfinished_0;
extern "C" char aIsrunning;
extern "C" char aIswaiting;
extern "C" char aRunsequence;
extern "C" char aSequencesstatu;
extern "C" int sub_59B320;
extern "C" int sub_59B470;
extern "C" int sub_59B540;
extern "C" int sub_59B740;
extern "C" int sub_59B940;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_59C420()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0Bh
        push 1
        push 0
        push offset aRunsequence
        push offset sub_59B470
        call sub_61BB80
        push 0
        push 0
        push offset aSequencesstatu
        push offset sub_59B320
        call sub_61BB80
        push 0Bh
        push 1
        push 7
        push offset aIsrunning
        push offset sub_59B540
        call sub_61BB80
        push 0Bh
        push 1
        push 7
        push offset aIswaiting
        push offset sub_59B740
        call sub_61BB80
        add esp, 4Ch
        push 0Bh
        push 1
        push 7
        push offset aIsfinished_0
        push offset sub_59B940
        call sub_61BB80
        add esp, 14h
        xor eax, eax
        pop esi
        ret
    }
}
