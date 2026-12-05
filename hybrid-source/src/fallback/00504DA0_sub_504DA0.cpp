// Fallback naked assembly for 0x00504DA0 (sub_504DA0).
extern "C" char aCreatefeedback;
extern "C" char aCreatefeedback_0;
extern "C" char aCreatefeedback_1;
extern "C" char aCreatepermanen;
extern "C" int sub_504010;
extern "C" int sub_5041B0;
extern "C" int sub_504440;
extern "C" int sub_5045C0;
extern "C" int sub_504820;
extern "C" int sub_504980;
extern "C" int sub_504A30;
extern "C" int sub_504AE0;
extern "C" int sub_504B90;
extern "C" int sub_504C40;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_504DA0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 14h
        push 0Bh
        push 2
        push 0
        push offset aCreatepermanen
        push offset sub_504010
        call sub_61BB80
        push 7
        push 14h
        push 0Bh
        push 3
        push 0
        push offset aCreatefeedback
        push offset sub_5041B0
        call sub_61BB80
        push 6
        push 0Bh
        push 2
        push 0
        push offset aCreatefeedback
        push offset sub_504440
        call sub_61BB80
        add esp, 4Ch
        push 7
        push 1
        push 14h
        push 0Bh
        push 4
        push 0
        push offset aCreatefeedback
        push offset sub_5045C0
        call sub_61BB80
        push 1
        push 6
        push 0Bh
        push 3
        push 0
        push offset aCreatefeedback
        push offset sub_504820
        call sub_61BB80
        push 1
        push 1
        push 6
        push 0Bh
        push 4
        push 0
        push offset aCreatefeedback_0
        push offset sub_504C40
        call sub_61BB80
        add esp, 5Ch
        push 1
        push 7
        push 14h
        push 0Bh
        push 4
        push 0
        push offset aCreatefeedback_1
        push offset sub_504980
        call sub_61BB80
        push 1
        push 6
        push 0Bh
        push 3
        push 0
        push offset aCreatefeedback_1
        push offset sub_504A30
        call sub_61BB80
        push 1
        push 7
        push 1
        push 14h
        push 0Bh
        push 5
        push 0
        push offset aCreatefeedback_1
        push offset sub_504AE0
        call sub_61BB80
        add esp, 60h
        push 1
        push 1
        push 6
        push 0Bh
        push 4
        push 0
        push offset aCreatefeedback_1
        push offset sub_504B90
        call sub_61BB80
        add esp, 20h
        xor eax, eax
        pop esi
        ret
    }
}
