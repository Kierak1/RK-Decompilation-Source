// Fallback naked assembly for 0x0052D630 (sub_52D630).
extern "C" void __ftol2();
extern "C" double dbl_86C510;
extern "C" double dbl_86C610;
extern "C" int dword_895128;
extern "C" void sub_5207C0();

extern "C" __declspec(naked) void sub_52D630()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, eax
        movzx eax, word ptr [esi+0B2h]
        push edi
        mov edi, dword_895128[eax*4]
        test edi, edi
        jz L52D6FC
        mov edx, dword ptr [esi]
        push ebx
        mov ebx, dword ptr [edi]
        push ebp
        push 1
        push 1
        lea eax, [esp+20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        push eax
        mov ecx, edi
        call dword ptr [ebx+3Ch]
        fld qword ptr dbl_86C610
        mov ecx, dword ptr [esi+98h]
        fchs
        mov eax, dword ptr [esi+94h]
        lea ecx, [ecx+ecx*4]
        lea eax, [eax+eax*4]
        shl eax, 1
        shl ecx, 1
        mov dword ptr [esp+1Ch], ecx
        fild dword ptr [esp+1Ch]
        mov dword ptr [esp+18h], eax
        fild dword ptr [esp+18h]
        mov dword ptr [esp+10h], eax
        fmul qword ptr dbl_86C510
        fld st(1)
        fmul st, st(3)
        fsubp st(1), st
        call __ftol2
        fild dword ptr [esp+10h]
        mov ebx, eax
        fmul st, st(2)
        fxch st(1)
        fmul qword ptr dbl_86C510
        faddp st(1), st
        call __ftol2
        fstp st
        mov edx, dword ptr [esi]
        mov ebp, eax
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [edi]
        sub ecx, ebx
        sub eax, ebp
        mov ebx, eax
        lea eax, [esp+10h]
        mov esi, ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax+4]
        mov ebp, dword ptr [eax]
        sub ebx, edx
        sub esi, ebp
        push ebx
        push esi
        call sub_5207C0
        pop ebp
        pop ebx
        L52D6FC:
        pop edi
        pop esi
        add esp, 10h
        ret
    }
}
