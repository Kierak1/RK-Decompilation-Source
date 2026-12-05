// Fallback naked assembly for 0x006B6520 (sub_6B6520).
extern "C" int sub_6B5170;
extern "C" int sub_6B5360;
extern "C" int sub_6B5410;
extern "C" int sub_6B5510;
extern "C" int sub_6B55F0;
extern "C" int sub_6B56B0;
extern "C" int sub_6B5770;
extern "C" int sub_6B58E0;
extern "C" int sub_6B5A20;
extern "C" int sub_6B5B30;
extern "C" int sub_6B5C00;
extern "C" int sub_6B5CD0;
extern "C" int sub_6B5DA0;
extern "C" int sub_6B5EC0;
extern "C" int sub_6B5FC0;
extern "C" int sub_6B6130;
extern "C" int sub_6B6240;
extern "C" int sub_6B6340;
extern "C" int sub_6B63F0;
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_6B6520()
{
    __asm
    {
        push 100h
        push 0
        push esi
        call sub_6B8180
        mov eax, offset sub_6B5360
        add esp, 0Ch
        mov dword ptr [esi+24h], offset sub_6B5170
        mov dword ptr [esi+64h], offset sub_6B5EC0
        mov dword ptr [esi+84h], offset sub_6B5DA0
        mov dword ptr [esi+2Ch], offset sub_6B5770
        mov dword ptr [esi+38h], offset sub_6B58E0
        mov dword ptr [esi+6Ch], eax
        mov dword ptr [esi+78h], offset sub_6B5410
        mov dword ptr [esi+0CCh], offset sub_6B5510
        mov dword ptr [esi+0D8h], eax
        mov dword ptr [esi+8Ch], offset sub_6B5B30
        mov dword ptr [esi+98h], offset sub_6B5C00
        mov dword ptr [esi+9Ch], offset sub_6B5CD0
        mov dword ptr [esi+30h], offset sub_6B5A20
        mov dword ptr [esi+70h], offset sub_6B55F0
        mov dword ptr [esi+90h], offset sub_6B56B0
        mov dword ptr [esi+34h], offset sub_6B5FC0
        mov dword ptr [esi+74h], offset sub_6B6130
        mov dword ptr [esi+94h], offset sub_6B6240
        mov dword ptr [esi+0B4h], offset sub_6B6340
        mov dword ptr [esi+0BCh], offset sub_6B63F0
        ret
    }
}
