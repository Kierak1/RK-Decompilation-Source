// Fallback naked assembly for 0x00769AF0 (sub_769AF0).
extern "C" __declspec(naked) void sub_769AF0()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        push edi
        mov edi, dword ptr [esp+28h]
        mov ebx, esi
        imul ebx, edi
        xor ecx, ecx
        cmp edi, ecx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+24h], ecx
        jle L769B65
        mov edi, dword ptr [esp+30h]
        mov edx, dword ptr [esp+28h]
        lea ebp, 0[esi*4]
        lea ebx, [edi+ebx*4]
        mov dword ptr [esp+14h], edx
        L769B2C:
        lea edx, [ecx+esi*2-1]
        fld dword ptr [eax+edx*4]
        lea edx, [eax+edx*4]
        fadd dword ptr [eax+ecx*4]
        fstp dword ptr [edi]
        add edi, ebp
        fld dword ptr [eax+ecx*4]
        mov ecx, dword ptr [esp+24h]
        fsub dword ptr [edx]
        mov edx, dword ptr [esp+14h]
        add ecx, esi
        mov dword ptr [esp+24h], ecx
        fstp dword ptr [ebx]
        add ebx, ebp
        add ecx, ecx
        dec edx
        mov dword ptr [esp+14h], edx
        jnz L769B2C
        mov ebx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+28h]
        L769B65:
        cmp esi, 2
        jl L769C96
        jz L769C55
        xor edx, edx
        cmp edi, edx
        mov dword ptr [esp+24h], edx
        jle L769C41
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esp+14h], ecx
        lea ecx, [ecx+ebx*4]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+1Ch], edi
        L769B95:
        cmp esi, 2
        lea ecx, [edx+esi*2]
        jle L769C0B
        mov ebx, dword ptr [esp+10h]
        mov edi, dword ptr [esp+14h]
        lea ecx, [eax+ecx*4]
        lea eax, [eax+edx*4]
        mov edx, dword ptr [esp+34h]
        lea ebp, [esi-1]
        add edx, 4
        shr ebp, 1
        L769BB7:
        fld dword ptr [eax+4]
        add eax, 8
        fadd dword ptr [ecx-0Ch]
        sub ecx, 8
        add edi, 8
        add ebx, 8
        fstp dword ptr [edi-4]
        add edx, 8
        dec ebp
        fld dword ptr [eax-4]
        fsub dword ptr [ecx-4]
        fld dword ptr [eax]
        fsub dword ptr [ecx]
        fstp dword ptr [edi]
        fld dword ptr [ecx]
        fadd dword ptr [eax]
        fld st(1)
        fmul dword ptr [edx-0Ch]
        fld st(1)
        fmul dword ptr [edx-8]
        fsubp st(1), st
        fstp dword ptr [ebx-4]
        fxch st(1)
        fmul dword ptr [edx-8]
        fxch st(1)
        fmul dword ptr [edx-0Ch]
        faddp st(1), st
        fstp dword ptr [ebx]
        jnz L769BB7
        mov eax, dword ptr [esp+2Ch]
        mov ebx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+28h]
        L769C0B:
        mov ebp, dword ptr [esp+10h]
        mov edx, dword ptr [esp+24h]
        lea ecx, 0[esi*4]
        add ebp, ecx
        mov dword ptr [esp+10h], ebp
        mov ebp, dword ptr [esp+14h]
        add edx, esi
        add ebp, ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+24h], edx
        add edx, edx
        dec ecx
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+1Ch], ecx
        jnz L769B95
        L769C41:
        mov ecx, esi
        and ecx, 80000001h
        jns L769C50
        dec ecx
        or ecx, 0FFFFFFFEh
        inc ecx
        L769C50:
        cmp ecx, 1
        jz L769C96
        L769C55:
        test edi, edi
        jle L769C96
        mov edx, dword ptr [esp+30h]
        lea ecx, [edx+esi*4-4]
        lea edi, 0[esi*4]
        lea ebp, 0[esi*8]
        lea eax, [eax+esi*4-4]
        lea esi, [esi+ebx-1]
        lea edx, [edx+esi*4]
        mov esi, dword ptr [esp+28h]
        L769C7E:
        fld dword ptr [eax]
        fadd st, st
        fstp dword ptr [ecx]
        add ecx, edi
        fld dword ptr [eax+4]
        add eax, ebp
        fadd st, st
        fchs
        fstp dword ptr [edx]
        add edx, edi
        dec esi
        jnz L769C7E
        L769C96:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
