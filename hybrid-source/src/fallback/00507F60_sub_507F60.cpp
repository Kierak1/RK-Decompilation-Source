// Fallback naked assembly for 0x00507F60 (sub_507F60).
extern "C" unsigned char byte_8F32A8;
extern "C" int off_80D7A0;
extern "C" int sub_40CBB0;
extern "C" int sub_411ED0;
extern "C" int sub_4223A0;
extern "C" int sub_428510;
extern "C" int sub_476130;
extern "C" int sub_481BD0;
extern "C" int sub_4A60D0;
extern "C" int sub_4BB760;
extern "C" int sub_4C2570;
extern "C" int sub_4C9AB0;
extern "C" int sub_4CD650;
extern "C" int sub_4D3EA0;
extern "C" int sub_4E9A70;
extern "C" int sub_4FD5F0;
extern "C" int sub_504DA0;
extern "C" int sub_506E90;
extern "C" int sub_518CC0;
extern "C" int sub_5240D0;
extern "C" int sub_53ED30;
extern "C" int sub_5472B0;
extern "C" int sub_548B00;
extern "C" int sub_54A900;
extern "C" int sub_557F00;
extern "C" int sub_562090;
extern "C" int sub_562810;
extern "C" int sub_5631E0;
extern "C" int sub_593FB0;
extern "C" int sub_59C420;
extern "C" int sub_5AEB80;
extern "C" int sub_5BEA30;
extern "C" int sub_5DA5A0;
extern "C" int sub_5FD290;
extern "C" int sub_5FEBA0;
extern "C" void sub_61B1E0();
extern "C" int sub_629D10;
extern "C" int sub_62D400;
extern "C" int sub_62DBC0;
extern "C" int sub_634970;
extern "C" int sub_638250;
extern "C" int sub_646930;
extern "C" int sub_695D00;
extern "C" int unk_8195A0;

extern "C" __declspec(naked) void sub_507F60()
{
    __asm
    {
        sub esp, 0A4h
        push 0
        push 4Eh
        push offset byte_8F32A8
        mov dword ptr [esp+0Ch], offset sub_593FB0
        mov dword ptr [esp+10h], offset sub_5240D0
        mov dword ptr [esp+14h], offset sub_557F00
        mov dword ptr [esp+18h], offset sub_4D3EA0
        mov dword ptr [esp+1Ch], offset sub_5AEB80
        mov dword ptr [esp+20h], offset sub_518CC0
        mov dword ptr [esp+24h], offset sub_638250
        mov dword ptr [esp+28h], offset sub_4A60D0
        mov dword ptr [esp+2Ch], offset sub_481BD0
        mov dword ptr [esp+30h], offset sub_476130
        mov dword ptr [esp+34h], offset sub_5DA5A0
        mov dword ptr [esp+38h], offset sub_695D00
        mov dword ptr [esp+3Ch], offset sub_5472B0
        mov dword ptr [esp+40h], offset sub_4FD5F0
        mov dword ptr [esp+44h], offset sub_62D400
        mov dword ptr [esp+48h], offset sub_59C420
        mov dword ptr [esp+4Ch], offset sub_4C2570
        mov dword ptr [esp+50h], offset sub_4CD650
        mov dword ptr [esp+54h], offset sub_562090
        mov dword ptr [esp+58h], offset sub_504DA0
        mov dword ptr [esp+5Ch], offset sub_54A900
        mov dword ptr [esp+60h], offset sub_4E9A70
        mov dword ptr [esp+64h], offset sub_4E9A70
        mov dword ptr [esp+68h], offset sub_506E90
        mov dword ptr [esp+6Ch], offset sub_5FEBA0
        mov dword ptr [esp+70h], offset sub_5FD290
        mov dword ptr [esp+74h], offset sub_548B00
        mov dword ptr [esp+78h], offset sub_5631E0
        mov dword ptr [esp+7Ch], offset sub_634970
        mov dword ptr [esp+80h], offset sub_629D10
        mov dword ptr [esp+84h], offset sub_5BEA30
        mov dword ptr [esp+88h], offset sub_53ED30
        mov dword ptr [esp+8Ch], offset sub_4C9AB0
        mov dword ptr [esp+90h], offset sub_40CBB0
        mov dword ptr [esp+94h], offset sub_411ED0
        mov dword ptr [esp+98h], offset sub_4BB760
        mov dword ptr [esp+9Ch], offset sub_646930
        mov dword ptr [esp+0A0h], offset sub_562810
        mov dword ptr [esp+0A4h], offset sub_428510
        mov dword ptr [esp+0A8h], offset sub_4223A0
        mov dword ptr [esp+0ACh], offset sub_62DBC0
        call dword ptr [off_80D7A0]
        add esp, 0Ch
        push eax
        push 29h
        lea eax, [esp+8h]
        push eax
        push offset unk_8195A0
        call sub_61B1E0
        add esp, 0A4h
        ret
    }
}
