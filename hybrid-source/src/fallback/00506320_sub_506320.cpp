// Fallback naked assembly for 0x00506320 (sub_506320).
extern "C" void __ftol2();
extern "C" double dbl_7E4370;
extern "C" double dbl_7E4378;
extern "C" int dword_895128;
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_506320()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        sub esp, 1Ch
        push ebx
        mov ebx, dword ptr [ecx]
        add ebx, 0FFFFFFF8h
        mov dword ptr [ecx], ebx
        mov eax, ebx
        mov edx, dword ptr [eax]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [eax+4]
        jz L50634D
        add edx, esi
        mov dword ptr [esp+8h], edx
        jmp L506355
        L50634D:
        mov dword ptr [esp+8h], 0
        L506355:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz $+495
        lea esi, [eax+ecx]
        test esi, esi
        jz $+484
        mov edx, dword ptr dword_8F3768
        push ebp
        add edx, 0F0h
        mov ebx, dword ptr [edx]
        push edi
        mov edi, dword ptr [edx+4]
        mov ebp, dword ptr [edx+8]
        mov eax, dword ptr [edx+0Ch]
        sub eax, 320h
        lea ecx, [esp+14h]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        add ebx, 320h
        add edi, 320h
        sub ebp, 320h
        call dword ptr [eax+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, ebx
        jl L5063D7
        cmp ecx, ebp
        jg L5063D7
        mov eax, dword ptr [eax+4]
        cmp eax, edi
        jl L5063D7
        cmp eax, dword ptr [esp+28h]
        jle $+391
        L5063D7:
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+34h], 0
        call dword ptr [edx+40h]
        cmp dword ptr [eax], ebp
        jle L5063F9
        mov dword ptr [esp+30h], 3
        jmp L506430
        L5063F9:
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        cmp dword ptr [eax], ebx
        jge L506413
        mov dword ptr [esp+30h], 1
        jmp L506430
        L506413:
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [esp+28h]
        cmp dword ptr [eax+4], ecx
        jle L506430
        mov dword ptr [esp+30h], 2
        L506430:
        mov eax, dword ptr [esp+10h]
        mov ebx, dword ptr [esi+48h]
        mov ebp, dword ptr [esi+4Ch]
        mov esi, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        mov eax, dword ptr [esp+30h]
        test ax, ax
        jle L506463
        movzx ecx, ax
        jmp L506450
        align 16
        L506450:
        neg ebp
        mov eax, ebx
        neg edi
        dec ecx
        mov ebx, ebp
        mov ebp, eax
        mov eax, esi
        mov esi, edi
        mov edi, eax
        jnz L506450
        L506463:
        test edi, edi
        jg $+243
        test ebx, ebx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebp
        jle L5064C3
        fld qword ptr dbl_7E4378
        fcos
        fild dword ptr [esp+14h]
        fld qword ptr dbl_7E4378
        fsin
        fild dword ptr [esp+18h]
        fld st(1)
        fmul st, st(1)
        fld st(4)
        fmul st, st(4)
        faddp st(1), st
        call __ftol2
        fxch st(3)
        fmul st, st(3)
        mov dword ptr [esp+14h], eax
        fxch st(1)
        fmul st, st(2)
        fsubp st(1), st
        call __ftol2
        fstp st(1)
        test eax, eax
        fstp st
        mov ecx, dword ptr [esp+14h]
        jg L50650D
        cmp ecx, esi
        jle L506511
        jmp L50650D
        L5064C3:
        fld qword ptr dbl_7E4370
        fcos
        fild dword ptr [esp+14h]
        fld qword ptr dbl_7E4370
        fsin
        fild dword ptr [esp+18h]
        fld st(1)
        fmul st, st(1)
        fld st(4)
        fmul st, st(4)
        faddp st(1), st
        call __ftol2
        fxch st(3)
        fmul st, st(3)
        mov dword ptr [esp+14h], eax
        fxch st(1)
        fmul st, st(2)
        fsubp st(1), st
        call __ftol2
        fstp st(1)
        test eax, eax
        fstp st
        mov ecx, dword ptr [esp+14h]
        jg L50650D
        cmp ecx, esi
        jge L506511
        L50650D:
        mov esi, ecx
        mov edi, eax
        L506511:
        movsx edx, word ptr [esp+30h]
        mov eax, 4
        sub eax, edx
        xor ecx, ecx
        and eax, 80000003h
        jns L50652B
        dec eax
        or eax, 0FFFFFFFCh
        inc eax
        L50652B:
        test eax, eax
        mov dword ptr [esp+30h], eax
        jle L50654F
        L506533:
        mov eax, ebp
        neg eax
        mov edx, ebx
        mov ebx, eax
        mov eax, esi
        mov esi, edi
        neg esi
        inc ecx
        mov edi, eax
        movsx eax, cx
        mov ebp, edx
        cmp eax, dword ptr [esp+30h]
        jl L506533
        L50654F:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [eax], esi
        mov dword ptr [eax+4], edi
        L506558:
        pop edi
        pop ebp
        L50655A:
        pop esi
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
    }
}
