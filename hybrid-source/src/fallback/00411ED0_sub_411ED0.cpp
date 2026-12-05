// Fallback naked assembly for 0x00411ED0 (sub_411ED0).
extern "C" char aBool;
extern "C" char aSpfcalcconnect;
extern "C" char aSpfdone;
extern "C" char aSpffindareasQu;
extern "C" char aSpfincreasecon;
extern "C" char aSpfincreasecon_0;
extern "C" char aSpfinitconnect;
extern "C" char aSpfinitdata;
extern "C" char aSpfinitdirecti;
extern "C" char aSpfinitpointto;
extern "C" char aVoid;
extern "C" int sub_411D30;
extern "C" int sub_411D70;
extern "C" int sub_411D80;
extern "C" int sub_411DA0;
extern "C" int sub_411DC0;
extern "C" int sub_411DF0;
extern "C" int sub_411E30;
extern "C" int sub_411E80;
extern "C" int sub_411EB0;
extern "C" void sub_61BCF0();

extern "C" __declspec(naked) void sub_411ED0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push offset aVoid
        push offset aSpfdone
        push offset sub_411D30
        call sub_61BCF0
        push offset aBool
        push offset aSpffindareasQu
        push offset sub_411DC0
        call sub_61BCF0
        push offset aVoid
        push offset aSpfinitdata
        push offset sub_411D70
        call sub_61BCF0
        push offset aVoid
        push offset aSpfinitdirecti
        push offset sub_411D80
        call sub_61BCF0
        push offset aVoid
        push offset aSpfinitpointto
        push offset sub_411DA0
        call sub_61BCF0
        push offset aVoid
        push offset aSpfinitconnect
        push offset sub_411DF0
        call sub_61BCF0
        push offset aBool
        push offset aSpfcalcconnect
        push offset sub_411E30
        call sub_61BCF0
        push offset aVoid
        push offset aSpfincreasecon
        push offset sub_411E80
        call sub_61BCF0
        push offset aBool
        push offset aSpfincreasecon_0
        push offset sub_411EB0
        call sub_61BCF0
        xor eax, eax
        pop esi
        ret
    }
}
