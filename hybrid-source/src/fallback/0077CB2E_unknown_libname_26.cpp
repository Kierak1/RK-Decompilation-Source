// Fallback naked assembly for 0x0077CB2E (unknown_libname_26).
extern "C" unsigned char byte_80881C;
extern "C" double dbl_80883C;
extern "C" double dbl_80884C;
extern "C" int unk_808854;

extern "C" __declspec(naked) void unknown_libname_26()
{
    __asm
    {
        push eax
        push ebx
        push ecx
        mov eax, dword ptr [esp+16h]
        xor eax, 700h
        test eax, 700h
        jnz $+393
        shr eax, 0Bh
        and eax, 0Fh
        cmp byte_80881C[eax], 0
        jz $+374
        mov eax, dword ptr [esp+16h]
        and eax, 7FFF0000h
        cmp eax, 7FFF0000h
        jz $+354
        mov eax, dword ptr [esp+2Eh]
        and eax, 7FFF0000h
        jz $+339
        cmp eax, 7FFF0000h
        jz $+328
        mov eax, dword ptr [esp+2Ch]
        add eax, eax
        jnz $+316
        mov eax, dword ptr [esp+14h]
        add eax, eax
        jnz $+304
        mov eax, dword ptr [esp+18h]
        and eax, 7FFFh
        add eax, 3Fh
        mov ebx, dword ptr [esp+30h]
        and ebx, 7FFFh
        sub ebx, eax
        ja L77CC16
        L77CBB8:
        mov eax, dword ptr [esp+18h]
        and eax, 7FFFh
        add eax, 0Ah
        mov ebx, dword ptr [esp+30h]
        and ebx, 7FFFh
        sub ebx, eax
        js $+248
        fld tbyte ptr [esp+28h]
        mov eax, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+30h]
        and ebx, 7FFFh
        mov ecx, ebx
        sub ebx, eax
        and ebx, 7
        or ebx, 4
        sub ecx, ebx
        mov ebx, eax
        and ebx, 8000h
        or ecx, ebx
        mov dword ptr [esp+18h], ecx
        fld tbyte ptr [esp+10h]
        mov dword ptr [esp+18h], eax
        fxch st(1)
        fprem
        fstp tbyte ptr [esp+28h]
        fstp st
        jmp L77CBB8
        L77CC16:
        test ebx, 2
        jnz L77CC26
        fld tbyte ptr [esp+10h]
        fstp tbyte ptr [esp+1Ch]
        L77CC26:
        fnstcw word ptr [esp+34h]
        mov eax, dword ptr [esp+34h]
        or eax, 33Fh
        mov dword ptr [esp+38h], eax
        fldcw word ptr [esp+38h]
        mov eax, dword ptr [esp+18h]
        and eax, 7FFFh
        mov ebx, dword ptr [esp+30h]
        and ebx, 7FFFh
        sub ebx, eax
        and ebx, 3Fh
        or ebx, 20h
        add ebx, 1
        mov ecx, ebx
        mov eax, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+30h]
        and ebx, 7FFFh
        and eax, 8000h
        or ebx, eax
        mov dword ptr [esp+18h], ebx
        fld tbyte ptr [esp+10h]
        fabs
        fld tbyte ptr [esp+28h]
        fabs
        L77CC80:
        fcom st(1)
        fnstsw ax
        and eax, 100h
        jnz L77CC8D
        fsub st, st(1)
        L77CC8D:
        fxch st(1)
        fmul qword ptr dbl_80884C
        fxch st(1)
        sub ecx, 1
        jnz L77CC80
        mov ebx, dword ptr [esp+30h]
        fstp tbyte ptr [esp+28h]
        fstp st
        fld tbyte ptr [esp+1Ch]
        fld tbyte ptr unk_808854
        fprem1
        fstp st
        fld tbyte ptr [esp+28h]
        fldcw word ptr [esp+34h]
        and ebx, 8000h
        jz L77CCD2
        fchs
        jmp L77CCD2
        L77CCC8:
        fld tbyte ptr [esp+10h]
        fld tbyte ptr [esp+28h]
        fprem1
        L77CCD2:
        test edx, 3
        jz L77CD30
        fnstsw word ptr [esp+3Ch]
        test edx, 1
        jz L77CD05
        fnstcw word ptr [esp+34h]
        mov eax, dword ptr [esp+34h]
        or eax, 300h
        mov dword ptr [esp+38h], eax
        fldcw word ptr [esp+38h]
        fmul qword ptr dbl_80883C
        fldcw word ptr [esp+34h]
        L77CD05:
        mov eax, dword ptr [esp+3Ch]
        fxch st(1)
        fstp st
        fld tbyte ptr [esp+1Ch]
        fxch st(1)
        and eax, 4300h
        sub esp, 1Ch
        fnstenv [esp]
        and dword ptr [esp+4h], 0BCFFh
        or dword ptr [esp+4h], eax
        fldenv [esp]
        add esp, 1Ch
        L77CD30:
        pop ecx
        pop ebx
        pop eax
        ret
    }
}
