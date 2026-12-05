// Fallback naked assembly for 0x00760720 (sub_760720).
extern "C" int String2;
extern "C" void _floor();
extern "C" float flt_7B1664;

extern "C" __declspec(naked) void sub_760720()
{
    __asm
    {
        fld dword ptr [esp+4h]
        fmul dword ptr [esp+0Ch]
        fld dword ptr [esp+8h]
        fmul dword ptr [esp+10h]
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fsqrt
        fstp st(2)
        fstp st
        fld dword ptr [esp+1Ch]
        fcomp dword ptr String2
        fnstsw ax
        test ah, 40h
        jnz L7607C5
        fld dword ptr [esp+4h]
        push esi
        fabs
        fld dword ptr [esp+0Ch]
        fabs
        fcompp
        fnstsw ax
        test ah, 1
        jz L76076D
        fld dword ptr [esp+8h]
        jmp L760771
        L76076D:
        fld dword ptr [esp+0Ch]
        L760771:
        mov esi, dword ptr [esp+24h]
        fstp dword ptr [esi]
        sub esp, 8
        fld dword ptr [esp+18h]
        fmul dword ptr [esp+28h]
        fld dword ptr [esp+1Ch]
        fmul dword ptr [esp+28h]
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fsqrt
        fdivp st(3), st
        fstp st
        fstp st
        fmul dword ptr [esi]
        fmul dword ptr [esp+24h]
        fadd dword ptr flt_7B1664
        fstp qword ptr [esp]
        call _floor
        fmul dword ptr [esp+20h]
        mov eax, dword ptr [esp+30h]
        add esp, 8
        fstp dword ptr [esi]
        mov dword ptr [eax], 0
        pop esi
        ret
        L7607C5:
        mov ecx, dword ptr [esp+20h]
        fstp st
        mov edx, dword ptr [esp+24h]
        mov dword ptr [ecx], 0
        mov dword ptr [edx], 0
        ret
    }
}
