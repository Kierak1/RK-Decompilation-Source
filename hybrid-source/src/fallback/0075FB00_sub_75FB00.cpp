// Fallback naked assembly for 0x0075FB00 (sub_75FB00).
extern "C" void __ftol();
extern "C" float flt_7B163C;
extern "C" float flt_7B16DC;

extern "C" __declspec(naked) void sub_75FB00()
{
    __asm
    {
        fld dword ptr [esp+0Ch]
        fadd dword ptr [esp+1Ch]
        fmul dword ptr flt_7B16DC
        call __ftol
        xor ecx, ecx
        test eax, eax
        setle cl
        dec ecx
        and eax, ecx
        cmp eax, 0Ah
        jl L75FB27
        mov eax, 0Ah
        L75FB27:
        mov edx, dword ptr [esp+8h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [edx+eax*4]
        fld dword ptr [esi+4]
        push edi
        call __ftol
        fld dword ptr [esi]
        fsub dword ptr flt_7B163C
        mov ebx, dword ptr [esp+28h]
        fimul dword ptr [esp+28h]
        mov ebp, eax
        mov eax, ebx
        sar eax, 1
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+2Ch], ebp
        fiadd dword ptr [esp+20h]
        fisub dword ptr [esp+28h]
        call __ftol
        fld dword ptr [esi]
        mov edi, eax
        call __ftol
        mov ecx, eax
        cmp ecx, ebp
        jge L75FBB7
        mov edx, dword ptr [esp+14h]
        lea ebp, 0[ebx*4]
        lea edx, [edx+edi*4]
        lea esi, [esi+ecx*4+8]
        L75FB86:
        test edi, edi
        jle L75FB9F
        fld dword ptr [esp+1Ch]
        fadd dword ptr [esi]
        fcom dword ptr [edx]
        fnstsw ax
        test ah, 41h
        jnz L75FB9D
        fstp dword ptr [edx]
        jmp L75FB9F
        L75FB9D:
        fstp st
        L75FB9F:
        mov eax, dword ptr [esp+24h]
        add edi, ebx
        add edx, ebp
        cmp edi, eax
        jge L75FBB7
        mov eax, dword ptr [esp+2Ch]
        inc ecx
        add esi, 4
        cmp ecx, eax
        jl L75FB86
        L75FBB7:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
