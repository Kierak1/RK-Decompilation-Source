// Fallback naked assembly for 0x00765800 (sub_765800).
extern "C" void sub_75CF10();
extern "C" void sub_761B10();
extern "C" void sub_764E90();
extern "C" int sub_7655E0;
extern "C" void sub_791CA0();

extern "C" __declspec(naked) void sub_765800()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        mov eax, dword ptr [esi+24h]
        cdq
        sub eax, edx
        mov ebp, eax
        push edi
        mov edi, dword ptr [esp+38h]
        sar ebp, 1
        mov eax, ebp
        imul eax, edi
        shl eax, 2
        push eax
        push esi
        mov dword ptr [esp+1Ch], 0
        call sub_75CF10
        xor ecx, ecx
        add esp, 8
        test edi, edi
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+10h], ecx
        jle L765956
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+2Ch]
        sub eax, edx
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+1Ch], eax
        jmp L76585D
        L765859:
        mov eax, dword ptr [esp+1Ch]
        L76585D:
        cmp dword ptr [edx], 0
        mov eax, dword ptr [eax+edx]
        jz L765869
        inc dword ptr [esp+14h]
        L765869:
        test ebp, ebp
        jle L76589A
        shl ecx, 2
        lea esi, 0[edi*4]
        mov edx, ebp
        L765879:
        mov edi, dword ptr [eax]
        mov ebx, dword ptr [esp+18h]
        mov dword ptr [ecx+ebx], edi
        add eax, 4
        add ecx, esi
        dec edx
        jnz L765879
        mov edi, dword ptr [esp+38h]
        mov esi, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+34h]
        L76589A:
        inc ecx
        add edx, 4
        cmp ecx, edi
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+34h], edx
        jl L765859
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L765956
        mov ecx, dword ptr [esp+44h]
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [esp+3Ch]
        push ecx
        push offset sub_7655E0
        push edx
        mov edx, dword ptr [esp+34h]
        push eax
        push 1
        lea ecx, [esp+2Ch]
        push ecx
        push edx
        push esi
        call sub_764E90
        mov ebx, dword ptr [esp+4Ch]
        mov dword ptr [esp+64h], eax
        mov eax, dword ptr [esp+50h]
        xor edx, edx
        add esp, 20h
        sub ebx, eax
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+2Ch], ebx
        L7658FB:
        test ebp, ebp
        mov esi, dword ptr [ebx+eax]
        mov ecx, dword ptr [eax]
        jle L76593A
        shl edx, 2
        lea ebx, 0[edi*4]
        sub esi, ecx
        mov edi, ebp
        L765912:
        fld dword ptr [esi+ecx]
        mov eax, dword ptr [esp+18h]
        fsub dword ptr [edx+eax]
        add ecx, 4
        add edx, ebx
        dec edi
        fadd dword ptr [ecx-4]
        fstp dword ptr [ecx-4]
        jnz L765912
        mov edi, dword ptr [esp+38h]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+2Ch]
        L76593A:
        inc edx
        add eax, 4
        cmp edx, edi
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+24h], eax
        jl L7658FB
        mov eax, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L765956:
        xor edi, edi
        call sub_761B10
        test eax, eax
        jle L765980
        lea ebx, [esi+4]
        mov esi, dword ptr [esp+44h]
        L765968:
        push ebx
        call sub_791CA0
        add esp, 4
        mov dword ptr [esi], eax
        inc edi
        add esi, 4
        call sub_761B10
        cmp edi, eax
        jl L765968
        L765980:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
