// Fallback naked assembly for 0x00768790 (sub_768790).
extern "C" __declspec(naked) void sub_768790()
{
    __asm
    {
        sub esp, 14h
        mov edx, dword ptr [esp+20h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        push edi
        mov edi, dword ptr [esp+2Ch]
        mov esi, ebp
        imul esi, edi
        test edi, edi
        mov dword ptr [esp+20h], esi
        lea ebx, [ebp+ebp+0]
        jle L76880B
        mov edi, dword ptr [esp+34h]
        mov dword ptr [esp+14h], edi
        lea edi, [edi+ebx*4-4]
        mov dword ptr [esp+28h], edi
        mov edi, dword ptr [esp+2Ch]
        mov eax, edx
        lea ecx, [edx+esi*4]
        mov dword ptr [esp+10h], edi
        L7687D1:
        fld dword ptr [eax]
        mov edi, dword ptr [esp+14h]
        fadd dword ptr [ecx]
        mov ebx, dword ptr [esp+28h]
        fstp dword ptr [edi]
        fld dword ptr [eax]
        fsub dword ptr [ecx]
        fstp dword ptr [ebx]
        lea ebx, 0[ebp*8]
        add edi, ebx
        mov dword ptr [esp+14h], edi
        lea edi, 0[ebp*4]
        add eax, edi
        add ecx, edi
        add dword ptr [esp+28h], ebx
        dec dword ptr [esp+10h]
        jnz L7687D1
        mov edi, dword ptr [esp+2Ch]
        L76880B:
        cmp ebp, 2
        jl L76893D
        jz L768904
        test edi, edi
        jle L7688F1
        mov eax, dword ptr [esp+34h]
        lea ecx, [edx+esi*4]
        lea esi, [eax+ebp*8]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], edi
        L768840:
        cmp ebp, 2
        jle L7688AC
        mov edx, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+28h]
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        lea ebx, [ebp-1]
        add edx, 4
        shr ebx, 1
        L76885D:
        fld dword ptr [edx-4]
        add eax, 8
        fmul dword ptr [eax-4]
        add ecx, 8
        fld dword ptr [eax]
        add edi, 8
        fmul dword ptr [edx]
        sub esi, 8
        add edx, 8
        dec ebx
        faddp st(1), st
        fld dword ptr [edx-0Ch]
        fmul dword ptr [eax]
        fld dword ptr [edx-8]
        fmul dword ptr [eax-4]
        fsubp st(1), st
        fld st
        fadd dword ptr [ecx]
        fstp dword ptr [edi]
        fsub dword ptr [ecx]
        fstp dword ptr [esi]
        fld st
        fadd dword ptr [ecx-4]
        fstp dword ptr [edi-4]
        fld dword ptr [ecx-4]
        fsub st, st(1)
        fstp dword ptr [esi-4]
        fstp st
        jnz L76885D
        mov edi, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+30h]
        L7688AC:
        mov ebx, dword ptr [esp+28h]
        mov esi, dword ptr [esp+18h]
        lea ecx, 0[ebp*4]
        add ebx, ecx
        mov dword ptr [esp+28h], ebx
        mov ebx, dword ptr [esp+10h]
        add ebx, ecx
        mov ecx, dword ptr [esp+14h]
        lea eax, 0[ebp*8]
        add esi, eax
        add ecx, eax
        mov eax, dword ptr [esp+1Ch]
        dec eax
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+1Ch], eax
        jnz L768840
        L7688F1:
        mov eax, ebp
        and eax, 80000001h
        jns L7688FF
        dec eax
        or eax, 0FFFFFFFEh
        inc eax
        L7688FF:
        cmp eax, 1
        jz L76893D
        L768904:
        mov ebx, dword ptr [esp+20h]
        lea esi, [ebp-1]
        mov ecx, esi
        add esi, ebx
        test edi, edi
        jle L76893D
        mov eax, dword ptr [esp+34h]
        lea ebx, 0[ebp*8]
        shl ebp, 2
        lea ecx, [edx+ecx*4]
        add eax, ebp
        lea edx, [edx+esi*4]
        L768929:
        fld dword ptr [edx]
        add edx, ebp
        fchs
        fstp dword ptr [eax]
        mov esi, dword ptr [ecx]
        mov dword ptr [eax-4], esi
        add eax, ebx
        add ecx, ebp
        dec edi
        jnz L768929
        L76893D:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}
