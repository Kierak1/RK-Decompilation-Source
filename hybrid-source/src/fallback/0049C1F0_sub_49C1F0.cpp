// Fallback naked assembly for 0x0049C1F0 (sub_49C1F0).
extern "C" double dbl_7E4380;

extern "C" __declspec(naked) void sub_49C1F0()
{
    __asm
    {
        sub esp, 20h
        fld qword ptr dbl_7E4380
        push ebp
        mov ebp, dword ptr [esp+28h]
        fstp qword ptr [esp+18h]
        lea eax, [ebx-1]
        push esi
        xor edx, edx
        test eax, eax
        push edi
        jle L49C289
        mov esi, dword ptr [esp+30h]
        add esi, 8
        mov dword ptr [esp+10h], esi
        L49C218:
        lea edi, [edx+1]
        cmp edi, ebx
        mov ecx, edi
        jge L49C279
        fild dword ptr [esi-4]
        fild dword ptr [esi-8]
        L49C227:
        mov eax, dword ptr [esi]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esp+1Ch], eax
        fild dword ptr [esp+1Ch]
        fsub st, st(2)
        fild dword ptr [esp+18h]
        fsub st, st(2)
        fld st
        fmul st, st(1)
        fld st(2)
        fmul st, st(3)
        faddp st(1), st
        fsqrt
        fstp st(2)
        fstp st
        fcom qword ptr [esp+20h]
        fnstsw ax
        test ah, 41h
        jnz L49C267
        fstp qword ptr [esp+20h]
        mov ebp, edx
        mov dword ptr [esp+14h], ecx
        jmp L49C269
        L49C267:
        fstp st
        L49C269:
        inc ecx
        add esi, 8
        cmp ecx, ebx
        jl L49C227
        mov esi, dword ptr [esp+10h]
        fstp st
        fstp st
        L49C279:
        mov edx, edi
        add esi, 8
        lea eax, [ebx-1]
        cmp edx, eax
        mov dword ptr [esp+10h], esi
        jl L49C218
        L49C289:
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [ecx+ebp*8]
        mov eax, dword ptr [esp+34h]
        mov dword ptr [eax], edx
        mov edx, dword ptr [ecx+ebp*8+4]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+14h]
        mov esi, dword ptr [ecx+edx*8]
        pop edi
        mov dword ptr [eax+8], esi
        mov ecx, dword ptr [ecx+edx*8+4]
        pop esi
        mov dword ptr [eax+0Ch], ecx
        pop ebp
        add esp, 20h
        ret
    }
}
