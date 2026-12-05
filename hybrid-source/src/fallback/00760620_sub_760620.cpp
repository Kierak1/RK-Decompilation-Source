// Fallback naked assembly for 0x00760620 (sub_760620).
extern "C" int String2;
extern "C" void _floor();
extern "C" double dbl_7B16E8;
extern "C" double dbl_7B16F0;
extern "C" float flt_7B1664;

extern "C" __declspec(naked) void sub_760620()
{
    __asm
    {
        fld dword ptr [esp+4h]
        fabs
        fld dword ptr [esp+8h]
        fabs
        fcompp
        fld dword ptr [esp+4h]
        fmul dword ptr [esp+10h]
        fnstsw ax
        fadd dword ptr flt_7B1664
        test ah, 1
        jz L760694
        sub esp, 8
        fstp qword ptr [esp]
        call _floor
        fmul dword ptr [esp+14h]
        fstp dword ptr [esp+0Ch]
        fld dword ptr [esp+10h]
        fmul dword ptr [esp+18h]
        fadd dword ptr flt_7B1664
        fstp qword ptr [esp]
        call _floor
        fmul dword ptr [esp+14h]
        mov ecx, dword ptr [esp+1Ch]
        fld dword ptr [esp+0Ch]
        add esp, 8
        fstp dword ptr [ecx]
        fld dword ptr [esp+4h]
        fcomp dword ptr String2
        fnstsw ax
        test ah, 41h
        jnz L7606DF
        fsubr dword ptr [esp+4h]
        jmp L7606E3
        L760694:
        sub esp, 8
        fstp qword ptr [esp]
        call _floor
        fmul dword ptr [esp+14h]
        fstp dword ptr [esp+0Ch]
        fld dword ptr [esp+10h]
        fmul dword ptr [esp+18h]
        fadd dword ptr flt_7B1664
        fstp qword ptr [esp]
        call _floor
        fmul dword ptr [esp+14h]
        mov ecx, dword ptr [esp+1Ch]
        add esp, 8
        fld st
        fstp dword ptr [ecx]
        fcom dword ptr String2
        fnstsw ax
        test ah, 41h
        jnz L7606DF
        fsubr dword ptr [esp+4h]
        jmp L7606E3
        L7606DF:
        fsub dword ptr [esp+4h]
        L7606E3:
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        mov edx, dword ptr [esp+18h]
        fstp dword ptr [edx]
        jz L760719
        fld dword ptr [ecx]
        fabs
        fld dword ptr [edx]
        fld st(1)
        fmul qword ptr dbl_7B16F0
        fcompp
        fnstsw ax
        test ah, 1
        jz L760717
        fmul qword ptr dbl_7B16E8
        fstp dword ptr [edx]
        fld dword ptr [ecx]
        fchs
        fstp dword ptr [ecx]
        ret
        L760717:
        fstp st
        L760719:
        ret
    }
}
