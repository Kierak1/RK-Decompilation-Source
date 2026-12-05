// Fallback naked assembly for 0x00618C80 (sub_618C80).
extern "C" void __ftol2();
extern "C" double dbl_7E4338;
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_618C80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push edi
        mov dword ptr [esp+0Ch], edx
        jz L618CB2
        lea esi, [eax+ecx]
        jmp L618CB4
        L618CB2:
        xor esi, esi
        L618CB4:
        fild dword ptr [esp+0Ch]
        fmul qword ptr dbl_7E4338
        fld st
        fsin
        fild dword ptr [esi+4]
        fxch st(2)
        fcos
        fild dword ptr [esi]
        fld st
        fmul st, st(2)
        fld st(4)
        fmul st, st(4)
        faddp st(1), st
        call __ftol2
        fxch st(1)
        fmul st, st(3)
        mov edi, eax
        fxch st(1)
        fmul st, st(2)
        fsubp st(1), st
        call __ftol2
        fstp st(1)
        mov dword ptr [esi], edi
        fstp st
        mov dword ptr [esi+4], eax
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
