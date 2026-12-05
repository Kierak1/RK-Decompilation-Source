// Fallback naked assembly for 0x00550D20 (sub_550D20).
extern "C" double dbl_7B1680;
extern "C" double dbl_7E4290;
extern "C" double dbl_7E4320;
extern "C" double dbl_7E43C8;
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_550D20()
{
    __asm
    {
        sub esp, 0Ch
        fld qword ptr dbl_7E4290
        push ebp
        push esi
        fst qword ptr [esp+0Ch]
        mov esi, eax
        mov ebp, dword ptr [esi+0Ch]
        push edi
        xor edi, edi
        L550D37:
        test ebp, ebp
        jz L550D85
        mov eax, dword ptr [esi+10h]
        sub eax, ebp
        sar eax, 3
        cmp edi, eax
        jnb L550D85
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [eax+edi*8+4]
        lea edx, [eax+edi*8]
        mov eax, dword ptr [ebx+4]
        sub eax, ecx
        mov ecx, dword ptr [ebx]
        sub ecx, dword ptr [edx]
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        add edx, ecx
        mov dword ptr [esp+0Ch], edx
        inc edi
        fild dword ptr [esp+0Ch]
        fld st
        fmul st, st(1)
        fadd qword ptr dbl_7E43C8
        fdivr qword ptr dbl_7B1680
        faddp st(2), st
        fstp st
        jmp L550D37
        L550D85:
        mov ecx, dword ptr dword_8F3730
        fstp qword ptr [esp+10h]
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 2710h
        push 0
        call dword ptr [edx+14h]
        mov ebp, dword ptr [esi+0Ch]
        mov dword ptr [esp+0Ch], eax
        fild dword ptr [esp+0Ch]
        xor edi, edi
        fmul qword ptr dbl_7E4320
        fmul qword ptr [esp+10h]
        fld qword ptr dbl_7E4290
        L550DC2:
        test ebp, ebp
        jz L550E42
        mov eax, dword ptr [esi+10h]
        sub eax, ebp
        sar eax, 3
        cmp edi, eax
        jnb L550E42
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [eax+edi*8+4]
        lea edx, [eax+edi*8]
        mov eax, dword ptr [ebx+4]
        sub eax, ecx
        mov ecx, dword ptr [ebx]
        sub ecx, dword ptr [edx]
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        add edx, ecx
        mov dword ptr [esp+0Ch], edx
        fild dword ptr [esp+0Ch]
        fadd qword ptr dbl_7E43C8
        fld st
        fmul st, st(1)
        fadd qword ptr dbl_7E43C8
        fdivr qword ptr dbl_7B1680
        faddp st(2), st
        fstp st
        fcom st(1)
        fnstsw ax
        test ah, 41h
        jz L550E1F
        inc edi
        jmp L550DC2
        L550E1F:
        mov edx, dword ptr [esi+0Ch]
        fstp st
        mov ecx, dword ptr [esp+1Ch]
        fstp st
        lea eax, [edx+edi*8]
        mov edx, dword ptr [eax]
        pop edi
        mov dword ptr [ecx], edx
        mov eax, dword ptr [eax+4]
        pop esi
        mov dword ptr [ecx+4], eax
        mov eax, ecx
        pop ebp
        add esp, 0Ch
        ret 4
        L550E42:
        mov esi, dword ptr [esi+10h]
        fstp st
        mov ecx, dword ptr [esi-8]
        fstp st
        mov eax, dword ptr [esp+1Ch]
        sub esi, 8
        pop edi
        mov dword ptr [eax], ecx
        mov edx, dword ptr [esi+4]
        pop esi
        mov dword ptr [eax+4], edx
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
