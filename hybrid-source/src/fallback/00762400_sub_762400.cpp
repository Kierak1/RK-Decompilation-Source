// Fallback naked assembly for 0x00762400 (sub_762400).
extern "C" float flt_7B1720;
extern "C" float flt_7B1724;
extern "C" float flt_7B1728;
extern "C" void sub_762880();

extern "C" __declspec(naked) void sub_762400()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        fld dword ptr [esi+78h]
        fsub dword ptr [esi+38h]
        fld dword ptr [esi+7Ch]
        fsub dword ptr [esi+3Ch]
        fstp dword ptr [esp+10h]
        fld dword ptr [esi+38h]
        mov eax, dword ptr [esp+10h]
        fadd dword ptr [esi+78h]
        fstp dword ptr [esi+78h]
        fld dword ptr [esi+7Ch]
        fadd dword ptr [esi+3Ch]
        mov dword ptr [esi+3Ch], eax
        lea eax, [esi+20h]
        fstp dword ptr [esi+7Ch]
        fstp dword ptr [esi+38h]
        fld dword ptr [esi+70h]
        fsub dword ptr [esi+30h]
        fld dword ptr [esi+74h]
        fsub dword ptr [esi+34h]
        fld dword ptr [esi+30h]
        fadd dword ptr [esi+70h]
        fstp dword ptr [esi+70h]
        fld dword ptr [esi+74h]
        fadd dword ptr [esi+34h]
        fstp dword ptr [esi+74h]
        fld st(1)
        fmul dword ptr flt_7B1728
        fld st(1)
        fmul dword ptr flt_7B1724
        fsubp st(1), st
        fstp dword ptr [esi+30h]
        fmul dword ptr flt_7B1728
        fxch st(1)
        fmul dword ptr flt_7B1724
        faddp st(1), st
        fstp dword ptr [esi+34h]
        fld dword ptr [esi+68h]
        fsub dword ptr [esi+28h]
        fld dword ptr [esi+6Ch]
        fsub dword ptr [esi+2Ch]
        fld dword ptr [esi+28h]
        fadd dword ptr [esi+68h]
        fstp dword ptr [esi+68h]
        fld dword ptr [esi+6Ch]
        fadd dword ptr [esi+2Ch]
        fstp dword ptr [esi+6Ch]
        fld st(1)
        fsub st, st(1)
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi+28h]
        fadd st, st(1)
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi+2Ch]
        fstp st
        fld dword ptr [esi+60h]
        fsub dword ptr [eax]
        fld dword ptr [esi+64h]
        fsub dword ptr [esi+24h]
        fld dword ptr [eax]
        fadd dword ptr [esi+60h]
        fstp dword ptr [esi+60h]
        fld dword ptr [esi+64h]
        fadd dword ptr [esi+24h]
        fstp dword ptr [esi+64h]
        fld st(1)
        fmul dword ptr flt_7B1724
        fld st(1)
        fmul dword ptr flt_7B1728
        fsubp st(1), st
        fstp dword ptr [eax]
        fmul dword ptr flt_7B1724
        fxch st(1)
        fmul dword ptr flt_7B1728
        faddp st(1), st
        fstp dword ptr [esi+24h]
        fld dword ptr [esi+58h]
        fsub dword ptr [esi+18h]
        fld dword ptr [esi+1Ch]
        fsub dword ptr [esi+5Ch]
        fld dword ptr [esi+18h]
        fadd dword ptr [esi+58h]
        fstp dword ptr [esi+58h]
        fld dword ptr [esi+1Ch]
        fadd dword ptr [esi+5Ch]
        fstp dword ptr [esi+5Ch]
        fstp dword ptr [esi+18h]
        fstp dword ptr [esi+1Ch]
        fld dword ptr [esi+10h]
        fsub dword ptr [esi+50h]
        fld dword ptr [esi+14h]
        fsub dword ptr [esi+54h]
        fld dword ptr [esi+50h]
        fadd dword ptr [esi+10h]
        fstp dword ptr [esi+50h]
        fld dword ptr [esi+14h]
        fadd dword ptr [esi+54h]
        fstp dword ptr [esi+54h]
        fld st
        fmul dword ptr flt_7B1728
        fld st(2)
        fmul dword ptr flt_7B1724
        faddp st(1), st
        fstp dword ptr [esi+10h]
        fmul dword ptr flt_7B1724
        fxch st(1)
        fmul dword ptr flt_7B1728
        fsubp st(1), st
        fstp dword ptr [esi+14h]
        fld dword ptr [esi+8]
        fsub dword ptr [esi+48h]
        fld dword ptr [esi+0Ch]
        fsub dword ptr [esi+4Ch]
        fld dword ptr [esi+48h]
        fadd dword ptr [esi+8]
        fstp dword ptr [esi+48h]
        fld dword ptr [esi+4Ch]
        fadd dword ptr [esi+0Ch]
        fstp dword ptr [esi+4Ch]
        fld st
        fadd st, st(2)
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi+8]
        fsub st, st(1)
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi+0Ch]
        fstp st
        fld dword ptr [esi]
        fsub dword ptr [esi+40h]
        fld dword ptr [esi+4]
        fsub dword ptr [esi+44h]
        fld dword ptr [esi+40h]
        fadd dword ptr [esi]
        fstp dword ptr [esi+40h]
        fld dword ptr [esi+44h]
        fadd dword ptr [esi+4]
        fstp dword ptr [esi+44h]
        fld st
        fmul dword ptr flt_7B1724
        fld st(2)
        fmul dword ptr flt_7B1728
        faddp st(1), st
        fstp dword ptr [esp+4h]
        fmul dword ptr flt_7B1728
        fxch st(1)
        fmul dword ptr flt_7B1724
        fsubp st(1), st
        fld st
        fsub dword ptr [esi+24h]
        fstp dword ptr [esp+8h]
        fld dword ptr [esp+4h]
        fsub dword ptr [eax]
        fstp dword ptr [esp+10h]
        fld dword ptr [esp+4h]
        fadd dword ptr [eax]
        fstp dword ptr [eax]
        fadd dword ptr [esi+24h]
        fstp dword ptr [esi+24h]
        fld dword ptr [esp+10h]
        fadd dword ptr [esp+8h]
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi]
        fld dword ptr [esp+8h]
        fsub dword ptr [esp+10h]
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi+4]
        fld dword ptr [esi+0Ch]
        fsub dword ptr [esi+2Ch]
        fld dword ptr [esi+28h]
        fsub dword ptr [esi+8]
        fstp dword ptr [esp+10h]
        fld dword ptr [esi+8]
        mov ecx, dword ptr [esp+10h]
        fadd dword ptr [esi+28h]
        fstp dword ptr [esi+28h]
        fld dword ptr [esi+0Ch]
        mov dword ptr [esi+0Ch], ecx
        fadd dword ptr [esi+2Ch]
        fstp dword ptr [esi+2Ch]
        fstp dword ptr [esi+8]
        fld dword ptr [esi+30h]
        fsub dword ptr [esi+10h]
        fld dword ptr [esi+34h]
        fsub dword ptr [esi+14h]
        fld dword ptr [esi+30h]
        fadd dword ptr [esi+10h]
        fstp dword ptr [esi+30h]
        fld dword ptr [esi+14h]
        fadd dword ptr [esi+34h]
        fstp dword ptr [esi+34h]
        fld st(1)
        fsub st, st(1)
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi+10h]
        fadd st, st(1)
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi+14h]
        fstp st
        fld dword ptr [esi+38h]
        fsub dword ptr [esi+18h]
        fld dword ptr [esi+3Ch]
        fsub dword ptr [esi+1Ch]
        fstp dword ptr [esp+10h]
        fld dword ptr [esi+38h]
        fadd dword ptr [esi+18h]
        fstp dword ptr [esi+38h]
        fld dword ptr [esi+1Ch]
        fadd dword ptr [esi+3Ch]
        fstp dword ptr [esi+3Ch]
        fld st
        fadd dword ptr [esi+8]
        fstp dword ptr [esp+8h]
        fsub dword ptr [esi+8]
        fld dword ptr [esi]
        fadd dword ptr [esi+10h]
        fld dword ptr [esi+10h]
        fsub dword ptr [esi]
        fstp dword ptr [esp+4h]
        fld st
        push eax
        fadd dword ptr [esp+0Ch]
        fstp dword ptr [esi+18h]
        fld dword ptr [esp+0Ch]
        fsub st, st(1)
        fstp dword ptr [esi+10h]
        fstp st
        fld dword ptr [esi+14h]
        fsub dword ptr [esi+4]
        fld dword ptr [esp+14h]
        fsub dword ptr [esi+0Ch]
        fstp dword ptr [esp+0Ch]
        fld st(1)
        fadd st, st(1)
        fstp dword ptr [esi]
        fxch st(1)
        fsub st, st(1)
        fstp dword ptr [esi+8]
        fstp st
        fld dword ptr [esi+14h]
        fadd dword ptr [esi+4]
        fld dword ptr [esp+14h]
        fadd dword ptr [esi+0Ch]
        fld dword ptr [esp+8h]
        fadd dword ptr [esp+0Ch]
        fstp dword ptr [esi+0Ch]
        fld dword ptr [esp+0Ch]
        fsub dword ptr [esp+8h]
        fstp dword ptr [esi+4]
        fld st
        fadd st, st(2)
        fstp dword ptr [esi+1Ch]
        fsub st, st(1)
        fstp dword ptr [esi+14h]
        fstp st
        call sub_762880
        fld dword ptr [esi+44h]
        lea eax, [esi+60h]
        fsub dword ptr [esi+64h]
        fld dword ptr [esi+40h]
        fsub dword ptr [eax]
        fld dword ptr [esi+40h]
        fadd dword ptr [eax]
        fstp dword ptr [eax]
        fld dword ptr [esi+64h]
        fadd dword ptr [esi+44h]
        fstp dword ptr [esi+64h]
        fld st
        fadd st, st(2)
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi+40h]
        fxch st(1)
        fsub st, st(1)
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi+44h]
        fstp st
        fld dword ptr [esi+4Ch]
        fsub dword ptr [esi+6Ch]
        fld dword ptr [esi+68h]
        fsub dword ptr [esi+48h]
        fstp dword ptr [esp+14h]
        fld dword ptr [esi+68h]
        mov edx, dword ptr [esp+14h]
        fadd dword ptr [esi+48h]
        fstp dword ptr [esi+68h]
        fld dword ptr [esi+6Ch]
        fadd dword ptr [esi+4Ch]
        mov dword ptr [esi+4Ch], edx
        fstp dword ptr [esi+6Ch]
        fstp dword ptr [esi+48h]
        fld dword ptr [esi+70h]
        fsub dword ptr [esi+50h]
        fld dword ptr [esi+74h]
        fsub dword ptr [esi+54h]
        fld dword ptr [esi+50h]
        fadd dword ptr [esi+70h]
        fstp dword ptr [esi+70h]
        push eax
        fld dword ptr [esi+74h]
        fadd dword ptr [esi+54h]
        fstp dword ptr [esi+74h]
        fld st(1)
        fsub st, st(1)
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi+50h]
        fadd st, st(1)
        fmul dword ptr flt_7B1720
        fstp dword ptr [esi+54h]
        fstp st
        fld dword ptr [esi+78h]
        fsub dword ptr [esi+58h]
        fld dword ptr [esi+7Ch]
        fsub dword ptr [esi+5Ch]
        fstp dword ptr [esp+18h]
        fld dword ptr [esi+58h]
        fadd dword ptr [esi+78h]
        fstp dword ptr [esi+78h]
        fld dword ptr [esi+7Ch]
        fadd dword ptr [esi+5Ch]
        fstp dword ptr [esi+7Ch]
        fld st
        fadd dword ptr [esi+48h]
        fstp dword ptr [esp+10h]
        fsub dword ptr [esi+48h]
        fld dword ptr [esi+40h]
        fadd dword ptr [esi+50h]
        fld dword ptr [esi+50h]
        fsub dword ptr [esi+40h]
        fstp dword ptr [esp+0Ch]
        fld st
        fadd dword ptr [esp+10h]
        fstp dword ptr [esi+58h]
        fld dword ptr [esp+10h]
        fsub st, st(1)
        fstp dword ptr [esi+50h]
        fstp st
        fld dword ptr [esi+54h]
        fsub dword ptr [esi+44h]
        fld dword ptr [esp+18h]
        fsub dword ptr [esi+4Ch]
        fstp dword ptr [esp+10h]
        fld st(1)
        fadd st, st(1)
        fstp dword ptr [esi+40h]
        fxch st(1)
        fsub st, st(1)
        fstp dword ptr [esi+48h]
        fstp st
        fld dword ptr [esi+44h]
        fadd dword ptr [esi+54h]
        fld dword ptr [esp+18h]
        fadd dword ptr [esi+4Ch]
        fld dword ptr [esp+0Ch]
        fadd dword ptr [esp+10h]
        fstp dword ptr [esi+4Ch]
        fld dword ptr [esp+10h]
        fsub dword ptr [esp+0Ch]
        fstp dword ptr [esi+44h]
        fld st
        fadd st, st(2)
        fstp dword ptr [esi+5Ch]
        fsub st, st(1)
        fstp dword ptr [esi+54h]
        fstp st
        call sub_762880
        add esp, 8
        pop esi
        add esp, 8
        ret
    }
}
