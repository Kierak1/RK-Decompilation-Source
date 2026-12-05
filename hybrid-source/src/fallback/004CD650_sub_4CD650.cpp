// Fallback naked assembly for 0x004CD650 (sub_4CD650).
extern "C" char aAdvplaceareaci;
extern "C" char aAdvplaceareare;
extern "C" char aAreacenter;
extern "C" char aDisablearea;
extern "C" char aEnablearea;
extern "C" char aGetrandompoint;
extern "C" char aIspointinarea;
extern "C" int sub_4CC730;
extern "C" int sub_4CCA40;
extern "C" int sub_4CCD20;
extern "C" int sub_4CCE90;
extern "C" int sub_4CCFE0;
extern "C" int sub_4CD430;
extern "C" int sub_4CD520;
extern "C" void sub_61BB80();

extern "C" __declspec(naked) void sub_4CD650()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0Bh
        push 1
        push 6
        push offset aAreacenter
        push offset sub_4CCD20
        call sub_61BB80
        push 0Bh
        push 1
        push 0
        push offset aDisablearea
        push offset sub_4CCE90
        call sub_61BB80
        push 0Bh
        push 1
        push 0
        push offset aEnablearea
        push offset sub_4CCFE0
        call sub_61BB80
        push 0Bh
        push 1
        push 6
        push offset aGetrandompoint
        push offset sub_4CD430
        call sub_61BB80
        add esp, 50h
        push 0Bh
        push 6
        push 2
        push 7
        push offset aIspointinarea
        push offset sub_4CD520
        call sub_61BB80
        push 0Bh
        push 0Bh
        push 8
        push 0Bh
        push 4
        push 0
        push offset aAdvplaceareare
        push offset sub_4CC730
        call sub_61BB80
        push 0Bh
        push 0Bh
        push 1
        push 6
        push 0Bh
        push 5
        push 0
        push offset aAdvplaceareaci
        push offset sub_4CCA40
        call sub_61BB80
        add esp, 5Ch
        xor eax, eax
        pop esi
        ret
    }
}
