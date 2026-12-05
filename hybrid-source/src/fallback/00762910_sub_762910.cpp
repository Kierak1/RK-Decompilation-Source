// Fallback naked assembly for 0x00762910 (sub_762910).
extern "C" __declspec(naked) void sub_762910()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+14h]
        mov edx, ecx
        sar edx, 1
        push edi
        mov edi, dword ptr [esp+10h]
        lea eax, [edi+edx*4-20h]
        shl esi, 2
        sub ecx, edx
        mov edx, dword ptr [esp+0Ch]
        lea ecx, [eax+ecx*4+1Ch]
        L762933:
        fld dword ptr [ecx-4]
        fsub dword ptr [eax+18h]
        fld dword ptr [ecx]
        fsub dword ptr [eax+1Ch]
        fld dword ptr [ecx-4]
        fadd dword ptr [eax+18h]
        fstp dword ptr [ecx-4]
        fld dword ptr [eax+1Ch]
        fadd dword ptr [ecx]
        fstp dword ptr [ecx]
        fld st
        fmul dword ptr [edx+4]
        fld st(2)
        fmul dword ptr [edx]
        faddp st(1), st
        fstp dword ptr [eax+18h]
        fmul dword ptr [edx]
        fxch st(1)
        fmul dword ptr [edx+4]
        add edx, esi
        fsubp st(1), st
        fstp dword ptr [eax+1Ch]
        fld dword ptr [ecx-0Ch]
        fsub dword ptr [eax+10h]
        fld dword ptr [ecx-8]
        fsub dword ptr [eax+14h]
        fld dword ptr [eax+10h]
        fadd dword ptr [ecx-0Ch]
        fstp dword ptr [ecx-0Ch]
        fld dword ptr [ecx-8]
        fadd dword ptr [eax+14h]
        fstp dword ptr [ecx-8]
        fld st
        fmul dword ptr [edx+4]
        fld st(2)
        fmul dword ptr [edx]
        faddp st(1), st
        fstp dword ptr [eax+10h]
        fmul dword ptr [edx]
        fxch st(1)
        fmul dword ptr [edx+4]
        add edx, esi
        fsubp st(1), st
        fstp dword ptr [eax+14h]
        fld dword ptr [ecx-14h]
        fsub dword ptr [eax+8]
        fld dword ptr [ecx-10h]
        fsub dword ptr [eax+0Ch]
        fld dword ptr [eax+8]
        fadd dword ptr [ecx-14h]
        fstp dword ptr [ecx-14h]
        fld dword ptr [eax+0Ch]
        fadd dword ptr [ecx-10h]
        fstp dword ptr [ecx-10h]
        fld st
        fmul dword ptr [edx+4]
        fld st(2)
        fmul dword ptr [edx]
        faddp st(1), st
        fstp dword ptr [eax+8]
        fmul dword ptr [edx]
        fxch st(1)
        fmul dword ptr [edx+4]
        add edx, esi
        fsubp st(1), st
        fstp dword ptr [eax+0Ch]
        fld dword ptr [ecx-1Ch]
        fsub dword ptr [eax]
        fld dword ptr [ecx-18h]
        fsub dword ptr [eax+4]
        fld dword ptr [eax]
        fadd dword ptr [ecx-1Ch]
        fstp dword ptr [ecx-1Ch]
        fld dword ptr [ecx-18h]
        fadd dword ptr [eax+4]
        fstp dword ptr [ecx-18h]
        sub eax, 20h
        sub ecx, 20h
        fld st
        fmul dword ptr [edx+4]
        fld st(2)
        fmul dword ptr [edx]
        faddp st(1), st
        fstp dword ptr [eax+20h]
        fmul dword ptr [edx]
        fxch st(1)
        fmul dword ptr [edx+4]
        add edx, esi
        cmp eax, edi
        fsubp st(1), st
        fstp dword ptr [eax+24h]
        jnb L762933
        pop edi
        pop esi
        ret
    }
}
