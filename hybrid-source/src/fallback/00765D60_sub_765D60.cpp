// Fallback naked assembly for 0x00765D60 (sub_765D60).
extern "C" void _calloc();
extern "C" void sub_765B40();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_765D60()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+1Ch]
        push ebx
        push ebp
        push esi
        push edi
        push 470h
        xor esi, esi
        push 1
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+18h], esi
        or edi, 0FFFFFFFFh
        call _calloc
        mov ebx, dword ptr [esp+30h]
        mov ebp, eax
        push 5
        push ebx
        mov dword ptr [esp+24h], ebp
        call sub_791B70
        add esp, 10h
        test eax, eax
        mov dword ptr [ebp+0], eax
        jle L765DD4
        lea edx, [ebp+4]
        mov dword ptr [esp+24h], edx
        L765DAA:
        push 4
        push ebx
        call sub_791B70
        mov ecx, dword ptr [esp+2Ch]
        add esp, 8
        cmp edi, eax
        mov dword ptr [ecx], eax
        jge L765DC1
        mov edi, eax
        L765DC1:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ebp+0]
        inc esi
        add ecx, 4
        cmp esi, eax
        mov dword ptr [esp+24h], ecx
        jl L765DAA
        L765DD4:
        inc edi
        test edi, edi
        mov dword ptr [esp+24h], 0
        mov dword ptr [esp+1Ch], edi
        jle $+207
        lea edx, [ebp+140h]
        mov dword ptr [esp+28h], edx
        lea esi, [ebp+100h]
        L765DF9:
        push 3
        push ebx
        call sub_791B70
        inc eax
        push 2
        push ebx
        mov dword ptr [esi-80h], eax
        call sub_791B70
        add esp, 10h
        test eax, eax
        mov dword ptr [esi-40h], eax
        jl $+354
        jz L765E2A
        push 8
        push ebx
        call sub_791B70
        add esp, 8
        mov dword ptr [esi], eax
        L765E2A:
        mov eax, dword ptr [esi]
        test eax, eax
        jl $+329
        mov ecx, dword ptr [esp+18h]
        cmp eax, dword ptr [ecx+1Ch]
        jge $+316
        mov ecx, dword ptr [esi-40h]
        mov edx, 1
        shl edx, cl
        xor ebp, ebp
        test edx, edx
        jle L765E8F
        mov edi, dword ptr [esp+28h]
        L765E55:
        push 8
        push ebx
        call sub_791B70
        add esp, 8
        dec eax
        cmp eax, 0FFFFFFFFh
        mov dword ptr [edi], eax
        jl $+269
        mov ecx, dword ptr [esp+18h]
        cmp eax, dword ptr [ecx+1Ch]
        jge $+256
        mov ecx, dword ptr [esi-40h]
        mov edx, 1
        shl edx, cl
        inc ebp
        add edi, 4
        cmp ebp, edx
        jl L765E55
        mov edi, dword ptr [esp+1Ch]
        L765E8F:
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+28h]
        mov ebp, dword ptr [esp+14h]
        inc eax
        add edx, 20h
        add esi, 4
        cmp eax, edi
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], edx
        jl $-179
        L765EB2:
        push 2
        push ebx
        call sub_791B70
        inc eax
        push 4
        push ebx
        mov dword ptr [ebp+340h], eax
        call sub_791B70
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [ebp+0]
        xor edi, edi
        add esp, 10h
        test eax, eax
        mov dword ptr [esp+24h], edi
        jle L765F4E
        lea eax, [ebp+4]
        mov dword ptr [esp+28h], eax
        L765EE4:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esp+10h]
        add eax, dword ptr [ebp+edx*4+80h]
        cmp edi, eax
        mov dword ptr [esp+10h], eax
        jge L765F33
        lea esi, [ebp+edi*4+34Ch]
        L765F04:
        mov eax, dword ptr [esp+14h]
        push eax
        push ebx
        call sub_791B70
        add esp, 8
        test eax, eax
        mov dword ptr [esi], eax
        jl L765F77
        mov ecx, dword ptr [esp+14h]
        mov edx, 1
        shl edx, cl
        cmp eax, edx
        jge L765F77
        mov eax, dword ptr [esp+10h]
        inc edi
        add esi, 4
        cmp edi, eax
        jl L765F04
        L765F33:
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [ebp+0]
        inc eax
        add edx, 4
        cmp eax, ecx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], edx
        jl L765EE4
        L765F4E:
        mov ecx, dword ptr [esp+14h]
        mov eax, 1
        shl eax, cl
        pop edi
        pop esi
        mov dword ptr [ebp+344h], 0
        mov dword ptr [ebp+348h], eax
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L765F73:
        mov ebp, dword ptr [esp+14h]
        L765F77:
        push ebp
        call sub_765B40
        add esp, 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
