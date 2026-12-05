// Fallback naked assembly for 0x00767190 (sub_767190).
extern "C" void __ftol();
extern "C" void _floor();
extern "C" double dbl_7B1680;
extern "C" double dbl_7E42B0;

extern "C" __declspec(naked) void sub_767190()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        mov eax, dword ptr [ebp+0]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [esp+38h]
        lea eax, [eax+eax*2]
        shl eax, 4
        mov eax, dword ptr [eax+ebp-2Ch]
        mov ebp, dword ptr [esp+38h]
        push esi
        xor ecx, ecx
        push edi
        xor edx, edx
        xor esi, esi
        xor edi, edi
        xor ebx, ebx
        test ebp, ebp
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+28h], eax
        jle L76722E
        mov eax, dword ptr [esp+3Ch]
        add eax, 8
        mov dword ptr [esp+40h], ebp
        L7671E9:
        mov ebp, dword ptr [eax+1Ch]
        test ebp, ebp
        jz L76720C
        add edx, dword ptr [eax]
        add esi, dword ptr [eax+4]
        add edi, dword ptr [eax+8]
        mov ebp, dword ptr [eax+0Ch]
        add dword ptr [esp+2Ch], ebp
        add ebx, dword ptr [eax+10h]
        add ecx, dword ptr [eax+14h]
        mov ebp, dword ptr [eax+18h]
        add dword ptr [esp+10h], ebp
        L76720C:
        mov ebp, dword ptr [esp+40h]
        add eax, 30h
        dec ebp
        mov dword ptr [esp+40h], ebp
        jnz L7671E9
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+14h], edx
        L76722E:
        mov ebp, dword ptr [esp+44h]
        mov ebp, dword ptr [ebp+0]
        test ebp, ebp
        mov dword ptr [esp+40h], ebp
        jl L767273
        mov eax, dword ptr [esp+34h]
        add esi, ebp
        mov ebp, eax
        imul ebp, eax
        add edi, ebp
        mov ebp, dword ptr [esp+40h]
        imul ebp, eax
        add edx, eax
        mov eax, dword ptr [esp+10h]
        add ebx, ebp
        inc ecx
        inc eax
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], ebx
        L767273:
        mov ebp, dword ptr [esp+48h]
        mov ebp, dword ptr [ebp+0]
        test ebp, ebp
        jl L7672A8
        add edx, eax
        mov dword ptr [esp+14h], edx
        add esi, ebp
        imul ebp, eax
        mov edx, eax
        imul edx, eax
        mov eax, dword ptr [esp+10h]
        add edi, edx
        add ebx, ebp
        inc ecx
        inc eax
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+10h], eax
        L7672A8:
        cmp ecx, 2
        jge L7672B8
        pop edi
        pop esi
        pop ebp
        lea eax, [ecx-2]
        pop ebx
        add esp, 28h
        ret
        L7672B8:
        fild dword ptr [esp+14h]
        sub esp, 8
        fild dword ptr [esp+20h]
        fild dword ptr [esp+24h]
        fstp qword ptr [esp+34h]
        fild dword ptr [esp+28h]
        fild dword ptr [esp+18h]
        fld st
        fmul qword ptr [esp+34h]
        fld st(4)
        fmul st, st(5)
        fsubp st(1), st
        fdivr qword ptr dbl_7B1680
        fld qword ptr [esp+34h]
        fmul st, st(4)
        fld st(3)
        fmul st, st(6)
        fsubp st(1), st
        fmul st, st(1)
        fstp qword ptr [esp+28h]
        fxch st(1)
        fmul st, st(2)
        fxch st(3)
        fmul st, st(4)
        fsubp st(3), st
        fxch st(2)
        fmul st, st(2)
        fstp qword ptr [esp+34h]
        fxch st(1)
        fstp st
        fstp st
        fstp st
        fild dword ptr [esp+3Ch]
        fmul qword ptr [esp+34h]
        fadd qword ptr [esp+28h]
        fadd qword ptr dbl_7E42B0
        fstp qword ptr [esp]
        call _floor
        call __ftol
        fild dword ptr [esp+30h]
        mov esi, dword ptr [esp+4Ch]
        mov dword ptr [esi], eax
        fmul qword ptr [esp+34h]
        fadd qword ptr [esp+28h]
        fadd qword ptr dbl_7E42B0
        fstp qword ptr [esp]
        call _floor
        add esp, 8
        call __ftol
        mov ecx, dword ptr [esp+48h]
        mov dword ptr [ecx], eax
        cmp dword ptr [esi], 3FFh
        jle L76736C
        mov dword ptr [esi], 3FFh
        L76736C:
        cmp dword ptr [ecx], 3FFh
        jle L76737A
        mov dword ptr [ecx], 3FFh
        L76737A:
        cmp dword ptr [esi], 0
        jge L767385
        mov dword ptr [esi], 0
        L767385:
        cmp dword ptr [ecx], 0
        jge L767390
        mov dword ptr [ecx], 0
        L767390:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 28h
        ret
    }
}
