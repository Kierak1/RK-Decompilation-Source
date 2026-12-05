// Fallback naked assembly for 0x0077C070 (unknown_libname_10).
extern "C" unsigned char byte_808800;
extern "C" float flt_808810;
extern "C" float flt_808814;
extern "C" float flt_808818;

extern "C" __declspec(naked) void unknown_libname_10()
{
    __asm
    {
        fld tbyte ptr [esp+10h]
        fld tbyte ptr [esp+4h]
        L77C078:
        mov eax, dword ptr [esp+8h]
        add eax, eax
        jnb L77C10A
        xor eax, 0E000000h
        test eax, 0E000000h
        jz L77C093
        fdivp st(1), st
        ret
        L77C093:
        shr eax, 1Ch
        cmp byte_808800[eax], 0
        jnz L77C0A2
        fdivp st(1), st
        ret
        L77C0A2:
        mov eax, dword ptr [esp+0Ch]
        and eax, 7FFFh
        jz L77C114
        cmp eax, 7FFFh
        jz L77C114
        fnstcw word ptr [esp+1Ch]
        mov eax, dword ptr [esp+1Ch]
        or eax, 33Fh
        and eax, 0F3FFh
        mov dword ptr [esp+20h], eax
        fldcw word ptr [esp+20h]
        mov eax, dword ptr [esp+18h]
        and eax, 7FFFh
        cmp eax, 1
        jz L77C0F3
        fmul dword ptr flt_808810
        fxch st(1)
        fmul dword ptr flt_808810
        fxch st(1)
        fldcw word ptr [esp+1Ch]
        fdivp st(1), st
        ret
        L77C0F3:
        fmul dword ptr flt_808814
        fxch st(1)
        fmul dword ptr flt_808814
        fxch st(1)
        fldcw word ptr [esp+1Ch]
        fdivp st(1), st
        ret
        L77C10A:
        mov eax, dword ptr [esp+4h]
        or eax, dword ptr [esp+8h]
        jnz L77C117
        L77C114:
        fdivp st(1), st
        ret
        L77C117:
        mov eax, dword ptr [esp+0Ch]
        and eax, 7FFFh
        jnz L77C114
        fnstcw word ptr [esp+1Ch]
        mov eax, dword ptr [esp+1Ch]
        or eax, 33Fh
        and eax, 0F3FFh
        mov dword ptr [esp+20h], eax
        fldcw word ptr [esp+20h]
        mov eax, dword ptr [esp+18h]
        and eax, 7FFFh
        jz L77C158
        cmp eax, 7FFFh
        jz L77C180
        mov eax, dword ptr [esp+14h]
        add eax, eax
        jnb L77C180
        jmp L77C160
        L77C158:
        mov eax, dword ptr [esp+14h]
        add eax, eax
        jb L77C180
        L77C160:
        fxch st(1)
        fstp st
        fld st
        fmul dword ptr flt_808818
        fstp tbyte ptr [esp+4h]
        fld tbyte ptr [esp+10h]
        fxch st(1)
        wait
        fldcw word ptr [esp+1Ch]
        jmp L77C078
        L77C180:
        fldcw word ptr [esp+1Ch]
        fdivp st(1), st
        ret
    }
}
