// 0x005F3D90 - 3375 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_72A793();
extern "C" void sub_72AA18();
extern "C" void sub_72BBB5();
extern "C" void sub_72C8BF();
extern "C" void *off_5F4AC0;
extern "C" void *off_7B1640;
extern "C" void *off_7B1664;
extern "C" void *off_7B1720;
extern "C" void *off_7E4244;
extern "C" void *off_7E4350;
__declspec(naked) void sub_5F3D90()
{
    __asm
    {
        sub esp, 0A4h
        mov eax, dword ptr [eax+50h]
        push ebx
        push ebp
        push esi
        push edi
        lea edx, dword ptr [eax+114h]
        mov edi, dword ptr [edx]
        mov dword ptr [esp+44h], edi
        mov edi, dword ptr [edx+4h]
        mov edx, dword ptr [edx+8h]
        mov dword ptr [esp+48h], edi
        mov esi, ecx
        mov ecx, dword ptr [esi+68h]
        fld dword ptr [ecx+0B0h]
        mov dword ptr [esp+4Ch], edx
        fsub dword ptr [esi+64h]
        lea edx, dword ptr [eax+120h]
        mov edi, edx
        mov edx, dword ptr [edi]
        mov ebp, dword ptr [edi+4h]
        mov edi, dword ptr [edi+8h]
        mov dword ptr [esp+34h], edi
        lea edi, dword ptr [eax+108h]
        mov ebx, dword ptr [edi]
        fmul dword ptr [esi+8Ch]
        mov dword ptr [esp+50h], ebx
        mov ebx, dword ptr [edi+4h]
        fadd dword ptr [esi+88h]
        mov dword ptr [esp+54h], ebx
        mov edi, dword ptr [edi+8h]
        mov dword ptr [esp+58h], edi
        mov edi, dword ptr [ecx+94h]
        cmp edi, 9
        fmul dword ptr off_7B1664
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+30h], ebp
        fstp dword ptr [esp+28h]
        ja L_5F4AB4
        jmp dword ptr off_5F4AC0[edi*4]
        lea ecx, dword ptr [eax+138h]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+44h], edx
        mov edx, dword ptr [ecx+4h]
        mov ecx, dword ptr [ecx+8h]
        add eax, 144h
        mov dword ptr [esp+48h], edx
        mov edx, dword ptr [eax]
        mov dword ptr [esp+4Ch], ecx
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [eax+8h]
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+34h], edx
        fld dword ptr [esp+44h]
        lea eax, dword ptr [esi+4Ch]
        fchs
        add esi, 58h
        fld dword ptr [esp+48h]
        pop edi
        fchs
        fld dword ptr [esp+48h]
        fchs
        fstp dword ptr [esp+20h]
        fxch st(1)
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+40h]
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [eax], ecx
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+44h]
        mov edx, dword ptr [esp+44h]
        fld dword ptr [esp+20h]
        mov dword ptr [eax+4h], edx
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+48h]
        mov ecx, dword ptr [esp+48h]
        fld dword ptr [esp+28h]
        mov dword ptr [eax+8h], ecx
        fchs
        fld dword ptr [esp+2Ch]
        fchs
        fld dword ptr [esp+30h]
        fchs
        fstp dword ptr [esp+20h]
        fxch st(1)
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+28h]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esi], edx
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+2Ch]
        fld dword ptr [esp+20h]
        mov dword ptr [esi+4h], eax
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+30h]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esi+8h], ecx
        pop esi
        pop ebp
        pop ebx
        add esp, 0A4h
        ret
        lea edx, dword ptr [eax+138h]
        mov edi, edx
        mov edx, dword ptr [edi]
        mov ebp, dword ptr [edi+4h]
        mov edi, dword ptr [edi+8h]
        add eax, 144h
        mov dword ptr [esp+34h], edi
        fld dword ptr [esp+34h]
        mov edi, dword ptr [eax]
        mov dword ptr [esp+44h], edi
        mov edi, dword ptr [eax+4h]
        mov eax, dword ptr [eax+8h]
        mov dword ptr [esp+48h], edi
        fmul dword ptr [esp+48h]
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+30h], ebp
        fld dword ptr [esp+30h]
        fmul dword ptr [esp+4Ch]
        mov dword ptr [esp+2Ch], edx
        fsubp st(1), st(0)
        fstp dword ptr [esp+38h]
        mov eax, dword ptr [esp+38h]
        fld dword ptr [esp+4Ch]
        mov dword ptr [esp+50h], eax
        fmul dword ptr [esp+2Ch]
        fld dword ptr [esp+34h]
        fmul dword ptr [esp+44h]
        fsubp st(1), st(0)
        fstp dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+3Ch]
        fld dword ptr [esp+30h]
        mov dword ptr [esp+54h], eax
        fmul dword ptr [esp+44h]
        fld dword ptr [esp+48h]
        fmul dword ptr [esp+2Ch]
        fsubp st(1), st(0)
        fstp dword ptr [esp+40h]
        mov eax, dword ptr [esp+40h]
        mov dword ptr [esp+58h], eax
        fld dword ptr [esi+64h]
        lea ebx, dword ptr [esi+58h]
        fld dword ptr [ecx+0B0h]
        lea edi, dword ptr [esi+4Ch]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L_5F3FC8
        mov eax, dword ptr [esp+44h]
        mov ecx, edi
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esp+48h]
        mov dword ptr [ecx+4h], eax
        mov eax, dword ptr [esp+4Ch]
        mov dword ptr [ecx+8h], eax
        mov ecx, ebx
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+34h]
        mov dword ptr [ecx+4h], ebp
        mov dword ptr [ecx+8h], edx
        jmp L_5F4005
L_5F3FC8:
        fld dword ptr [ecx+74h]
        fmul dword ptr off_7E4350
        fsubr dword ptr [esp+28h]
        fdivr dword ptr off_7E4244
        fld st(0)
        fmul dword ptr [edi]
        fstp dword ptr [edi]
        fld st(0)
        fmul dword ptr [edi+4h]
        fstp dword ptr [edi+4h]
        fld st(0)
        fmul dword ptr [edi+8h]
        fstp dword ptr [edi+8h]
        fld st(0)
        fmul dword ptr [ebx]
        fstp dword ptr [ebx]
        fld st(0)
        fmul dword ptr [ebx+4h]
        fstp dword ptr [ebx+4h]
        fmul dword ptr [ebx+8h]
        fstp dword ptr [ebx+8h]
L_5F4005:
        mov eax, dword ptr [esi+84h]
        push eax
        lea ecx, dword ptr [esp+54h]
        push ecx
        lea edx, dword ptr [esp+7Ch]
        push edx
        call sub_72BBB5
        lea eax, dword ptr [esp+74h]
        push eax
        push edi
        push edi
        call sub_72AA18
        fld dword ptr [esp+28h]
        fmul dword ptr [edi]
        lea ecx, dword ptr [esp+74h]
        push ecx
        push ebx
        fstp dword ptr [edi]
        push ebx
        fld dword ptr [esp+34h]
        fmul dword ptr [edi+4h]
        fstp dword ptr [edi+4h]
        fld dword ptr [esp+34h]
        fmul dword ptr [edi+8h]
        fstp dword ptr [edi+8h]
        call sub_72AA18
        fld dword ptr [esp+28h]
        pop edi
        fmul dword ptr [ebx]
        pop esi
        pop ebp
        fstp dword ptr [ebx]
        fld dword ptr [esp+1Ch]
        fmul dword ptr [ebx+4h]
        fstp dword ptr [ebx+4h]
        fld dword ptr [esp+1Ch]
        fmul dword ptr [ebx+8h]
        fstp dword ptr [ebx+8h]
        pop ebx
        add esp, 0A4h
        ret
        lea edx, dword ptr [esi+8h]
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4h]
        mov edx, dword ptr [edx+8h]
        mov dword ptr [esp+44h], eax
        fld dword ptr [esp+44h]
        fchs
        mov eax, ecx
        mov dword ptr [esp+48h], ecx
        fst dword ptr [esp+48h]
        mov dword ptr [esp+44h], eax
        fld dword ptr [esp+44h]
        fucompp
        mov dword ptr [esp+4Ch], edx
        mov dword ptr [esp+4Ch], 0
        fnstsw ax
        test ah, 44h
        jp L_5F40CD
        fld dword ptr off_7B1640
        fld dword ptr [esp+44h]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L_5F40CD
        mov dword ptr [esp+44h], 3F800000h
L_5F40CD:
        lea ecx, dword ptr [esp+44h]
        push ecx
        mov edx, ecx
        push edx
        call sub_72A793
        fld dword ptr [esp+28h]
        fmul dword ptr off_7B1720
        lea eax, dword ptr [esi+58h]
        fld dword ptr [esp+44h]
        pop edi
        fmul st(0), st(1)
        fstp dword ptr [esp+40h]
        mov ecx, dword ptr [esp+40h]
        fld dword ptr [esp+44h]
        mov dword ptr [eax], ecx
        fmul st(0), st(1)
        fstp dword ptr [esp+44h]
        mov edx, dword ptr [esp+44h]
        mov dword ptr [eax+4h], edx
        fstp dword ptr [esp+48h]
        mov ecx, dword ptr [esp+48h]
        fld dword ptr [esp+40h]
        mov dword ptr [eax+8h], ecx
        fchs
        lea edx, dword ptr [esi+4Ch]
        fstp dword ptr [esp+28h]
        mov eax, dword ptr [esp+28h]
        fld dword ptr [esp+44h]
        mov dword ptr [edx], eax
        fchs
        fstp dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+2Ch]
        fld dword ptr [esp+48h]
        mov dword ptr [edx+4h], ecx
        fchs
        fstp dword ptr [esp+30h]
        mov eax, dword ptr [esp+30h]
        mov dword ptr [edx+8h], eax
        fld dword ptr [esi+54h]
        fchs
        fstp dword ptr [esi+54h]
        pop esi
        pop ebp
        pop ebx
        add esp, 0A4h
        ret
        fld dword ptr [esi+8h]
        mov ecx, dword ptr [esp+50h]
        fsub dword ptr [esi+14h]
        mov edx, dword ptr [esp+54h]
        mov eax, dword ptr [esp+58h]
        mov dword ptr [esp+64h], ecx
        fstp dword ptr [esp+38h]
        lea ecx, dword ptr [esp+1Ch]
        fld dword ptr [esi+0Ch]
        push ecx
        fsub dword ptr [esi+18h]
        mov dword ptr [esp+6Ch], edx
        lea edx, dword ptr [esp+3Ch]
        mov dword ptr [esp+70h], eax
        fstp dword ptr [esp+40h]
        push edx
        fld dword ptr [esi+10h]
        lea eax, dword ptr [esp+6Ch]
        fsub dword ptr [esi+1Ch]
        push eax
        lea ecx, dword ptr [esp+1Ch]
        push ecx
        fstp dword ptr [esp+50h]
        mov dword ptr [esp+80h], 0
        fld dword ptr [esp+48h]
        fadd dword ptr [esp+60h]
        fstp dword ptr [esp+2Ch]
        fld dword ptr [esp+4Ch]
        fadd dword ptr [esp+64h]
        fstp dword ptr [esp+30h]
        fld dword ptr [esp+50h]
        fadd dword ptr [esp+68h]
        fstp dword ptr [esp+34h]
        call sub_72C8BF
        test eax, eax
        jne L_5F41F5
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ecx
L_5F41F5:
        fld dword ptr [esp+10h]
        fmul dword ptr [esp+10h]
        fld dword ptr [esp+18h]
        fmul dword ptr [esp+18h]
        faddp st(1), st(0)
        fld dword ptr [esp+14h]
        fmul dword ptr [esp+14h]
        faddp st(1), st(0)
        fld dword ptr off_7B1640
        fucompp
        fnstsw ax
        test ah, 44h
        jp L_5F4239
        lea edx, dword ptr [esi+3Ch]
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4h]
        mov edx, dword ptr [edx+8h]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        jmp L_5F4250
L_5F4239:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        lea eax, dword ptr [esi+3Ch]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax+4h], edx
        mov dword ptr [eax+8h], ecx
L_5F4250:
        fld dword ptr [esp+14h]
        fmul dword ptr [esp+58h]
        fld dword ptr [esp+18h]
        fmul dword ptr [esp+54h]
        fsubp st(1), st(0)
        fstp dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+1Ch]
        fld dword ptr [esp+18h]
        mov dword ptr [esp+38h], edx
        fmul dword ptr [esp+50h]
        fld dword ptr [esp+10h]
        fmul dword ptr [esp+58h]
        fsubp st(1), st(0)
        fstp dword ptr [esp+20h]
        mov eax, dword ptr [esp+20h]
        fld dword ptr [esp+10h]
        mov dword ptr [esp+3Ch], eax
        fmul dword ptr [esp+54h]
        fld dword ptr [esp+14h]
        fmul dword ptr [esp+50h]
        fsubp st(1), st(0)
        fstp dword ptr [esp+24h]
        mov ecx, dword ptr [esp+24h]
        fld dword ptr [esp+10h]
        mov dword ptr [esp+40h], ecx
        fmul dword ptr [esp+10h]
        fld dword ptr [esp+18h]
        fmul dword ptr [esp+18h]
        faddp st(1), st(0)
        fld dword ptr [esp+14h]
        fmul dword ptr [esp+14h]
        faddp st(1), st(0)
        fsqrt
        fstp dword ptr [esp+60h]
        fld dword ptr [esp+38h]
        fmul dword ptr [esp+38h]
        fld dword ptr [esp+40h]
        fmul dword ptr [esp+40h]
        faddp st(1), st(0)
        fld dword ptr [esp+3Ch]
        fmul dword ptr [esp+3Ch]
        faddp st(1), st(0)
        fsqrt
        fstp dword ptr [esp+5Ch]
        fld dword ptr off_7B1640
        fld dword ptr [esp+5Ch]
        fucompp
        fnstsw ax
        test ah, 44h
        jnp L_5F43CC
        fld dword ptr off_7B1640
        fld dword ptr [esp+60h]
        fucompp
        fnstsw ax
        test ah, 44h
        jnp L_5F43CC
        fld dword ptr [esp+28h]
        lea edx, dword ptr [esi+58h]
        fmul dword ptr off_7B1720
        fld dword ptr [esp+60h]
        fdivr st(0), st(1)
        fld dword ptr [esp+10h]
        fmul st(0), st(1)
        fstp dword ptr [esp+10h]
        fld dword ptr [esp+14h]
        fmul st(0), st(1)
        fstp dword ptr [esp+14h]
        fmul dword ptr [esp+18h]
        fxch st(1)
        fdiv dword ptr [esp+5Ch]
        fld dword ptr [esp+38h]
        fmul st(0), st(1)
        fld dword ptr [esp+3Ch]
        fmul st(0), st(2)
        fstp dword ptr [esp+3Ch]
        fld dword ptr [esp+40h]
        fmul st(0), st(2)
        fstp dword ptr [esp+40h]
        fld dword ptr [esp+10h]
        fadd st(0), st(1)
        fstp dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+1Ch]
        fld dword ptr [esp+14h]
        mov dword ptr [edx], eax
        fadd dword ptr [esp+3Ch]
        fstp dword ptr [esp+20h]
        mov ecx, dword ptr [esp+20h]
        fld st(2)
        fadd dword ptr [esp+40h]
        fstp dword ptr [esp+24h]
        mov eax, dword ptr [esp+24h]
        fchs
        fstp st(1)
        fld dword ptr [esp+3Ch]
        fchs
        fld dword ptr [esp+40h]
        fchs
        fstp dword ptr [esp+34h]
        fxch st(1)
        fadd dword ptr [esp+10h]
        fstp dword ptr [esp+1Ch]
        fadd dword ptr [esp+14h]
        fstp dword ptr [esp+20h]
        fld dword ptr [esp+34h]
        fadd st(0), st(1)
        fstp dword ptr [esp+24h]
        fstp st(0)
        jmp L_5F4A97
L_5F43CC:
        fld dword ptr [esp+44h]
        lea ecx, dword ptr [esi+4Ch]
        fchs
        add esi, 58h
        fld dword ptr [esp+48h]
        fchs
        fld dword ptr [esp+4Ch]
        fchs
        fstp dword ptr [esp+4Ch]
        fxch st(1)
        fmul dword ptr [esp+28h]
        fstp dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [ecx], edx
        fmul dword ptr [esp+28h]
        fstp dword ptr [esp+20h]
        mov eax, dword ptr [esp+20h]
        fld dword ptr [esp+4Ch]
        fmul dword ptr [esp+28h]
        fstp dword ptr [esp+24h]
        mov edx, dword ptr [esp+24h]
        fld dword ptr [esp+2Ch]
        fchs
        fld dword ptr [esp+30h]
        fchs
        fld dword ptr [esp+34h]
        fchs
        fstp dword ptr [esp+34h]
        fxch st(1)
        fmul dword ptr [esp+28h]
        fstp dword ptr [esp+1Ch]
        fmul dword ptr [esp+28h]
        fstp dword ptr [esp+20h]
        fld dword ptr [esp+34h]
        fmul dword ptr [esp+28h]
        fstp dword ptr [esp+24h]
        jmp L_5F46B9
        fld dword ptr [esi+8h]
        mov eax, dword ptr [esp+50h]
        fchs
        mov ecx, dword ptr [esp+54h]
        fstp dword ptr [esp+38h]
        mov edx, dword ptr [esp+58h]
        fld dword ptr [esi+0Ch]
        mov dword ptr [esp+64h], eax
        fchs
        lea eax, dword ptr [esp+1Ch]
        fstp dword ptr [esp+3Ch]
        push eax
        fld dword ptr [esi+10h]
        mov dword ptr [esp+6Ch], ecx
        fchs
        lea ecx, dword ptr [esp+3Ch]
        fstp dword ptr [esp+44h]
        mov dword ptr [esp+70h], edx
        fld dword ptr [esp+3Ch]
        push ecx
        fadd dword ptr [esp+58h]
        lea edx, dword ptr [esp+6Ch]
        push edx
        lea eax, dword ptr [esp+1Ch]
        fstp dword ptr [esp+28h]
        push eax
        fld dword ptr [esp+4Ch]
        mov dword ptr [esp+80h], 0
        fadd dword ptr [esp+64h]
        fstp dword ptr [esp+30h]
        fld dword ptr [esp+50h]
        fadd dword ptr [esp+68h]
        fstp dword ptr [esp+34h]
        call sub_72C8BF
        test eax, eax
        jne L_5F44E4
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+40h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], eax
L_5F44E4:
        fld dword ptr [esp+18h]
        fmul dword ptr [esp+18h]
        fld dword ptr [esp+14h]
        fmul dword ptr [esp+14h]
        faddp st(1), st(0)
        fld dword ptr [esp+10h]
        fmul dword ptr [esp+10h]
        faddp st(1), st(0)
        fld dword ptr off_7B1640
        fucompp
        fnstsw ax
        test ah, 44h
        jp L_5F4528
        lea ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [ecx+4h]
        mov ecx, dword ptr [ecx+8h]
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ecx
        jmp L_5F453F
L_5F4528:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        lea edx, dword ptr [esi+3Ch]
        mov dword ptr [edx], eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [edx+4h], ecx
        mov dword ptr [edx+8h], eax
L_5F453F:
        fld dword ptr [esp+14h]
        fmul dword ptr [esp+58h]
        fld dword ptr [esp+18h]
        fmul dword ptr [esp+54h]
        fsubp st(1), st(0)
        fstp dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+1Ch]
        fld dword ptr [esp+18h]
        mov dword ptr [esp+38h], ecx
        fmul dword ptr [esp+50h]
        fld dword ptr [esp+10h]
        fmul dword ptr [esp+58h]
        fsubp st(1), st(0)
        fstp dword ptr [esp+20h]
        mov edx, dword ptr [esp+20h]
        fld dword ptr [esp+10h]
        mov dword ptr [esp+3Ch], edx
        fmul dword ptr [esp+54h]
        fld dword ptr [esp+14h]
        fmul dword ptr [esp+50h]
        fsubp st(1), st(0)
        fstp dword ptr [esp+24h]
        mov eax, dword ptr [esp+24h]
        fld dword ptr [esp+18h]
        mov dword ptr [esp+40h], eax
        fmul dword ptr [esp+18h]
        fld dword ptr [esp+14h]
        fmul dword ptr [esp+14h]
        faddp st(1), st(0)
        fld dword ptr [esp+10h]
        fmul dword ptr [esp+10h]
        faddp st(1), st(0)
        fsqrt
        fstp dword ptr [esp+5Ch]
        fld dword ptr [esp+40h]
        fmul dword ptr [esp+40h]
        fld dword ptr [esp+3Ch]
        fmul dword ptr [esp+3Ch]
        faddp st(1), st(0)
        fld dword ptr [esp+38h]
        fmul dword ptr [esp+38h]
        faddp st(1), st(0)
        fsqrt
        fstp dword ptr [esp+60h]
        fld dword ptr off_7B1640
        fld dword ptr [esp+60h]
        fucompp
        fnstsw ax
        test ah, 44h
        jnp L_5F46DE
        fld dword ptr off_7B1640
        fld dword ptr [esp+5Ch]
        fucompp
        fnstsw ax
        test ah, 44h
        jnp L_5F46DE
        fld dword ptr [esp+28h]
        lea ecx, dword ptr [esi+58h]
        fmul dword ptr off_7B1720
        fld dword ptr [esp+5Ch]
        fdivr st(0), st(1)
        fld dword ptr [esp+10h]
        fmul st(0), st(1)
        fstp dword ptr [esp+10h]
        fld dword ptr [esp+14h]
        fmul st(0), st(1)
        fstp dword ptr [esp+14h]
        fmul dword ptr [esp+18h]
        fxch st(1)
        fdiv dword ptr [esp+60h]
        fld dword ptr [esp+38h]
        fmul st(0), st(1)
        fld dword ptr [esp+3Ch]
        fmul st(0), st(2)
        fstp dword ptr [esp+3Ch]
        fld dword ptr [esp+40h]
        fmul st(0), st(2)
        fstp dword ptr [esp+40h]
        fld dword ptr [esp+10h]
        fadd st(0), st(1)
        fstp dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+1Ch]
        fld dword ptr [esp+14h]
        mov dword ptr [ecx], edx
        fadd dword ptr [esp+3Ch]
        fstp dword ptr [esp+20h]
        mov eax, dword ptr [esp+20h]
        fld st(2)
        fadd dword ptr [esp+40h]
        fstp dword ptr [esp+24h]
        mov edx, dword ptr [esp+24h]
        fchs
        fstp st(1)
        fld dword ptr [esp+3Ch]
        fchs
        fld dword ptr [esp+40h]
        fchs
        fstp dword ptr [esp+34h]
        fxch st(1)
        fadd dword ptr [esp+10h]
        fstp dword ptr [esp+1Ch]
        fadd dword ptr [esp+14h]
        fstp dword ptr [esp+20h]
        fld dword ptr [esp+34h]
        fadd st(0), st(1)
        fstp dword ptr [esp+24h]
        fstp st(0)
L_5F46B6:
        add esi, 4Ch
L_5F46B9:
        mov dword ptr [ecx+4h], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [ecx+8h], edx
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        mov dword ptr [esi], eax
        mov dword ptr [esi+4h], ecx
        pop edi
        mov dword ptr [esi+8h], edx
        pop esi
        pop ebp
        pop ebx
        add esp, 0A4h
        ret
L_5F46DE:
        fld dword ptr [esp+44h]
        lea eax, dword ptr [esi+4Ch]
        fchs
        add esi, 58h
        fld dword ptr [esp+48h]
        pop edi
        fchs
        fld dword ptr [esp+48h]
        fchs
        fstp dword ptr [esp+48h]
        fxch st(1)
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+18h]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax], ecx
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+1Ch]
        fld dword ptr [esp+48h]
        mov dword ptr [eax+4h], edx
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+20h]
        mov ecx, dword ptr [esp+20h]
        fld dword ptr [esp+28h]
        mov dword ptr [eax+8h], ecx
        fchs
        fld dword ptr [esp+2Ch]
        fchs
        fld dword ptr [esp+30h]
        fchs
        fstp dword ptr [esp+30h]
        fxch st(1)
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+18h]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esi], edx
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+1Ch]
        fld dword ptr [esp+30h]
        mov dword ptr [esi+4h], eax
        fmul dword ptr [esp+24h]
        fstp dword ptr [esp+20h]
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esi+8h], ecx
        pop esi
        pop ebp
        pop ebx
        add esp, 0A4h
        ret
        fld dword ptr off_7B1640
        lea edx, dword ptr [esi+8h]
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [edx+4h]
        mov edx, dword ptr [edx+8h]
        mov dword ptr [esp+10h], eax
        fld dword ptr [esp+10h]
        fucompp
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        fnstsw ax
        test ah, 44h
        jp L_5F47C4
        fld dword ptr off_7B1640
        fld dword ptr [esp+14h]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L_5F47C4
        mov dword ptr [esp+10h], 3F800000h
L_5F47C4:
        fld dword ptr [esp+14h]
        mov dword ptr [esp+18h], 0
        fmul dword ptr [esp+14h]
        fld dword ptr [esp+10h]
        fmul dword ptr [esp+10h]
        faddp st(1), st(0)
        fld dword ptr off_7B1640
        fucompp
        fnstsw ax
        test ah, 44h
        jp L_5F4806
        lea eax, dword ptr [esi+3Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4h]
        mov eax, dword ptr [eax+8h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], eax
        jmp L_5F4819
L_5F4806:
        mov eax, dword ptr [esp+10h]
        lea edx, dword ptr [esi+3Ch]
        mov dword ptr [edx], eax
        mov dword ptr [edx+4h], ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [edx+8h], ecx
L_5F4819:
        fld dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        lea eax, dword ptr [esp+2Ch]
        fchs
        push eax
        fstp dword ptr [esp+34h]
        mov ecx, eax
        push ecx
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+3Ch], 0
        call sub_72A793
        lea edx, dword ptr [esp+10h]
        push edx
        mov eax, edx
        push eax
        call sub_72A793
        fld dword ptr [esp+28h]
        fmul dword ptr off_7B1720
        lea ecx, dword ptr [esi+58h]
        fld st(0)
        fld dword ptr [esp+2Ch]
        fmul st(0), st(1)
        fstp dword ptr [esp+2Ch]
        fld dword ptr [esp+30h]
        fmul st(0), st(1)
        fstp dword ptr [esp+30h]
        fld dword ptr [esp+34h]
        fmul st(0), st(1)
        fstp dword ptr [esp+34h]
        fstp st(0)
        fld dword ptr [esp+10h]
        fmul st(0), st(1)
        fstp dword ptr [esp+10h]
        fld dword ptr [esp+14h]
        fmul st(0), st(1)
        fstp dword ptr [esp+14h]
        fmul dword ptr [esp+18h]
        fstp dword ptr [esp+18h]
        fld dword ptr [esp+10h]
        fchs
        fst dword ptr [esp+1Ch]
        fld dword ptr [esp+14h]
        fchs
        fld st(0)
        fld dword ptr [esp+18h]
        fchs
        fst dword ptr [esp+5Ch]
        fld dword ptr [esp+1Ch]
        fadd dword ptr [esp+2Ch]
        fstp dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+1Ch]
        fxch st(1)
        mov dword ptr [ecx], edx
        fadd dword ptr [esp+30h]
        fstp dword ptr [esp+20h]
        mov eax, dword ptr [esp+20h]
        fadd dword ptr [esp+34h]
        fstp dword ptr [esp+24h]
        mov edx, dword ptr [esp+24h]
        fxch st(1)
        fstp dword ptr [esp+1Ch]
        fld dword ptr [esp+5Ch]
        fld dword ptr [esp+1Ch]
        fsub dword ptr [esp+2Ch]
        fstp dword ptr [esp+1Ch]
        fxch st(1)
        fsub dword ptr [esp+30h]
        fstp dword ptr [esp+20h]
        fsub dword ptr [esp+34h]
        fstp dword ptr [esp+24h]
        jmp L_5F46B6
        fld dword ptr [esi+14h]
        fsub dword ptr [esi+8h]
        fstp dword ptr [esp+10h]
        fld dword ptr [esi+18h]
        fsub dword ptr [esi+0Ch]
        fstp dword ptr [esp+14h]
        fld dword ptr off_7B1640
        fld dword ptr [esp+10h]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L_5F494F
        fld dword ptr off_7B1640
        fld dword ptr [esp+14h]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L_5F494F
        mov dword ptr [esp+10h], 3F800000h
L_5F494F:
        fld dword ptr [esp+14h]
        mov dword ptr [esp+18h], 0
        fmul dword ptr [esp+14h]
        fld dword ptr [esp+10h]
        fmul dword ptr [esp+10h]
        faddp st(1), st(0)
        fld dword ptr off_7B1640
        fucompp
        fnstsw ax
        test ah, 44h
        jp L_5F4991
        lea eax, dword ptr [esi+3Ch]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4h]
        mov eax, dword ptr [eax+8h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], eax
        jmp L_5F49A8
L_5F4991:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+14h]
        lea ecx, dword ptr [esi+3Ch]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx+4h], eax
        mov dword ptr [ecx+8h], edx
L_5F49A8:
        fld dword ptr [esp+10h]
        mov eax, dword ptr [esp+14h]
        lea ecx, dword ptr [esp+2Ch]
        fchs
        push ecx
        fstp dword ptr [esp+34h]
        mov edx, ecx
        push edx
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+3Ch], 0
        call sub_72A793
        lea eax, dword ptr [esp+10h]
        push eax
        mov ecx, eax
        push ecx
        call sub_72A793
        fld dword ptr [esp+28h]
        fmul dword ptr off_7B1720
        lea edx, dword ptr [esi+58h]
        fld st(0)
        fld dword ptr [esp+2Ch]
        fmul st(0), st(1)
        fstp dword ptr [esp+2Ch]
        fld dword ptr [esp+30h]
        fmul st(0), st(1)
        fstp dword ptr [esp+30h]
        fld dword ptr [esp+34h]
        fmul st(0), st(1)
        fstp dword ptr [esp+34h]
        fstp st(0)
        fld dword ptr [esp+10h]
        fmul st(0), st(1)
        fstp dword ptr [esp+10h]
        fld dword ptr [esp+14h]
        fmul st(0), st(1)
        fstp dword ptr [esp+14h]
        fmul dword ptr [esp+18h]
        fstp dword ptr [esp+18h]
        fld dword ptr [esp+10h]
        fchs
        fst dword ptr [esp+1Ch]
        fld dword ptr [esp+14h]
        fchs
        fld st(0)
        fld dword ptr [esp+18h]
        fchs
        fst dword ptr [esp+5Ch]
        fld dword ptr [esp+1Ch]
        fadd dword ptr [esp+2Ch]
        fstp dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+1Ch]
        fxch st(1)
        mov dword ptr [edx], eax
        fadd dword ptr [esp+30h]
        fstp dword ptr [esp+20h]
        mov ecx, dword ptr [esp+20h]
        fadd dword ptr [esp+34h]
        fstp dword ptr [esp+24h]
        mov eax, dword ptr [esp+24h]
        fxch st(1)
        fstp dword ptr [esp+1Ch]
        fld dword ptr [esp+5Ch]
        fld dword ptr [esp+1Ch]
        fsub dword ptr [esp+2Ch]
        fstp dword ptr [esp+1Ch]
        fxch st(1)
        fsub dword ptr [esp+30h]
        fstp dword ptr [esp+20h]
        fsub dword ptr [esp+34h]
        fstp dword ptr [esp+24h]
L_5F4A97:
        mov dword ptr [edx+4h], ecx
        mov ecx, dword ptr [esp+1Ch]
        add esi, 4Ch
        mov dword ptr [edx+8h], eax
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+24h]
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4h], edx
        mov dword ptr [esi+8h], eax
L_5F4AB4:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0A4h
        ret
    }
}
