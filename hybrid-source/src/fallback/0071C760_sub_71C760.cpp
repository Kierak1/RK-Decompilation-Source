// Fallback naked assembly for 0x0071C760 (sub_71C760).
extern "C" void _malloc();
extern "C" char aResult;
extern "C" char aVersion_0;
extern "C" void j__atol();
extern "C" void sub_712990();
extern "C" void sub_714C90();
extern "C" void sub_71DF40();

extern "C" __declspec(naked) void sub_71C760()
{
    __asm
    {
        sub esp, 10h
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+1Ch]
        mov ebp, dword ptr [eax]
        push edi
        mov edi, dword ptr [esp+24h]
        mov eax, dword ptr [edi+18h]
        test eax, eax
        jnz L71C782
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 10h
        ret
        L71C782:
        push ebx
        push 10h
        lea ebx, [esp+14h]
        mov eax, offset aVersion_0
        mov ecx, esi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L71C7A6
        L71C79C:
        pop ebx
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 10h
        ret
        L71C7A6:
        lea ecx, [esp+10h]
        push ecx
        call j__atol
        add esp, 4
        cmp eax, 1
        jl L71C79C
        push 10h
        lea ebx, [esp+14h]
        mov eax, offset aResult
        mov ecx, esi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz L71C79C
        mov edx, ebx
        push edx
        call j__atol
        push 14h
        mov ebx, eax
        call _malloc
        mov esi, eax
        add esp, 8
        test esi, esi
        jz L71C84E
        xor eax, eax
        test ebx, ebx
        mov ecx, esi
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [ecx+0Ch], eax
        mov dword ptr [ecx+10h], eax
        mov edx, dword ptr [edi+14h]
        mov dword ptr [esi], edx
        jnz L71C80F
        mov dword ptr [esi+4], 801h
        jmp L71C81F
        L71C80F:
        xor eax, eax
        cmp ebx, 1
        setnz al
        add eax, 802h
        mov dword ptr [esi+4], eax
        L71C81F:
        mov edi, dword ptr [esp+2Ch]
        call sub_712990
        mov edi, dword ptr [esp+24h]
        push 7
        push 0
        mov dword ptr [esi+10h], eax
        mov ecx, dword ptr [ebp+1ECh]
        mov edx, dword ptr [ebp+1E8h]
        push esi
        push ecx
        push edx
        call sub_714C90
        mov edi, dword ptr [esp+3Ch]
        add esp, 14h
        L71C84E:
        test ebx, ebx
        jnz L71C85B
        mov dword ptr [edi], 2
        mov dword ptr [edi+24h], ebx
        L71C85B:
        pop ebx
        pop edi
        pop esi
        mov eax, 1
        pop ebp
        add esp, 10h
        ret
    }
}
