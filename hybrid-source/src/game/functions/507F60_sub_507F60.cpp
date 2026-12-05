// 0x507F60 - auto-transcribed inline asm fallback

extern "C" void sub_40CBB0();
extern "C" void sub_411ED0();
extern "C" void sub_4223A0();
extern "C" void sub_428510();
extern "C" void sub_476130();
extern "C" void sub_481BD0();
extern "C" void sub_4A60D0();
extern "C" void sub_4BB760();
extern "C" void sub_4C2570();
extern "C" void sub_4C9AB0();
extern "C" void sub_4CD650();
extern "C" void sub_4D3EA0();
extern "C" void sub_4E9A70();
extern "C" void sub_4FD5F0();
extern "C" void sub_504DA0();
extern "C" void sub_506E90();
extern "C" void sub_518CC0();
extern "C" void sub_5240D0();
extern "C" void sub_53ED30();
extern "C" void sub_5472B0();
extern "C" void sub_548B00();
extern "C" void sub_54A900();
extern "C" void sub_557F00();
extern "C" void sub_562090();
extern "C" void sub_562810();
extern "C" void sub_5631E0();
extern "C" void sub_593FB0();
extern "C" void sub_59C420();
extern "C" void sub_5AEB80();
extern "C" void sub_5BEA30();
extern "C" void sub_5DA5A0();
extern "C" void sub_5FD290();
extern "C" void sub_5FEBA0();
extern "C" void sub_61B1E0();
extern "C" void sub_629D10();
extern "C" void sub_62D400();
extern "C" void sub_62DBC0();
extern "C" void sub_634970();
extern "C" void sub_638250();
extern "C" void sub_646930();
extern "C" void sub_695D00();
extern "C" int byte_8F32A8;
extern "C" int off_80D7A0;
extern "C" int unk_8195A0;

__declspec(naked) void sub_507F60()
{
    __asm
    {
    L_00507F60:
        sub     esp, 0A4h
    L_00507F66:
        push    0
    L_00507F68:
        push    4Eh ; 'N'
    L_00507F6A:
        push    offset byte_8F32A8
    L_00507F6F:
        mov dword ptr [esp+Ch], offset sub_593FB0
    L_00507F77:
        mov dword ptr [esp+10h], offset sub_5240D0
    L_00507F7F:
        mov dword ptr [esp+14h], offset sub_557F00
    L_00507F87:
        mov dword ptr [esp+18h], offset sub_4D3EA0
    L_00507F8F:
        mov dword ptr [esp+1Ch], offset sub_5AEB80
    L_00507F97:
        mov dword ptr [esp+20h], offset sub_518CC0
    L_00507F9F:
        mov dword ptr [esp+24h], offset sub_638250
    L_00507FA7:
        mov dword ptr [esp+28h], offset sub_4A60D0
    L_00507FAF:
        mov dword ptr [esp+2Ch], offset sub_481BD0
    L_00507FB7:
        mov dword ptr [esp+30h], offset sub_476130
    L_00507FBF:
        mov dword ptr [esp+34h], offset sub_5DA5A0
    L_00507FC7:
        mov dword ptr [esp+38h], offset sub_695D00
    L_00507FCF:
        mov dword ptr [esp+3Ch], offset sub_5472B0
    L_00507FD7:
        mov dword ptr [esp+40h], offset sub_4FD5F0
    L_00507FDF:
        mov dword ptr [esp+44h], offset sub_62D400
    L_00507FE7:
        mov dword ptr [esp+48h], offset sub_59C420
    L_00507FEF:
        mov dword ptr [esp+4Ch], offset sub_4C2570
    L_00507FF7:
        mov dword ptr [esp+50h], offset sub_4CD650
    L_00507FFF:
        mov dword ptr [esp+54h], offset sub_562090
    L_00508007:
        mov dword ptr [esp+58h], offset sub_504DA0
    L_0050800F:
        mov dword ptr [esp+5Ch], offset sub_54A900
    L_00508017:
        mov dword ptr [esp+60h], offset sub_4E9A70
    L_0050801F:
        mov dword ptr [esp+64h], offset sub_4E9A70
    L_00508027:
        mov dword ptr [esp+68h], offset sub_506E90
    L_0050802F:
        mov dword ptr [esp+6Ch], offset sub_5FEBA0
    L_00508037:
        mov dword ptr [esp+70h], offset sub_5FD290
    L_0050803F:
        mov dword ptr [esp+74h], offset sub_548B00
    L_00508047:
        mov dword ptr [esp+78h], offset sub_5631E0
    L_0050804F:
        mov dword ptr [esp+7Ch], offset sub_634970
    L_00508057:
        mov dword ptr [esp+80h], offset sub_629D10
    L_00508062:
        mov dword ptr [esp+84h], offset sub_5BEA30
    L_0050806D:
        mov dword ptr [esp+88h], offset sub_53ED30
    L_00508078:
        mov dword ptr [esp+8Ch], offset sub_4C9AB0
    L_00508083:
        mov dword ptr [esp+90h], offset sub_40CBB0
    L_0050808E:
        mov dword ptr [esp+94h], offset sub_411ED0
    L_00508099:
        mov dword ptr [esp+98h], offset sub_4BB760
    L_005080A4:
        mov dword ptr [esp+9Ch], offset sub_646930
    L_005080AF:
        mov dword ptr [esp+A0h], offset sub_562810
    L_005080BA:
        mov dword ptr [esp+A4h], offset sub_428510
    L_005080C5:
        mov dword ptr [esp+A8h], offset sub_4223A0
    L_005080D0:
        mov dword ptr [esp+ACh], offset sub_62DBC0
    L_005080DB:
        call    off_80D7A0
    L_005080E1:
        add     esp, 0Ch
    L_005080E4:
        push    eax
    L_005080E5:
        push    29h ; ')'
    L_005080E7:
        lea     eax, [esp+8h]
    L_005080EB:
        push    eax
    L_005080EC:
        push    offset unk_8195A0
    L_005080F1:
        call    sub_61B1E0
    L_005080F6:
        add     esp, 0A4h
    L_005080FC:
        ret
    }
}
