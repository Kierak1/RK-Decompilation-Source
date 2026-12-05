// Fallback naked assembly for 0x0071C870 (sub_71C870).
extern "C" int Mode;
extern "C" void _fopen();
extern "C" void _malloc();
extern "C" void _rand();
extern "C" void _sprintf();
extern "C" void _strtoul();
extern "C" char aFile_0;
extern "C" char aMtime;
extern "C" char aSgptDDDGpt;
extern "C" char aSize_0;
extern "C" void j__atol();
extern "C" void sub_701540();
extern "C" void sub_702070();
extern "C" void sub_712990();
extern "C" void sub_714C90();
extern "C" void sub_71C470();
extern "C" void sub_71DF40();

extern "C" __declspec(naked) void sub_71C870()
{
    __asm
    {
        sub esp, 120h
        mov eax, dword ptr [esp+124h]
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+12Ch]
        mov eax, dword ptr [ebp+18h]
        test eax, eax
        mov dword ptr [esp+4h], ecx
        jz L71C89C
        xor eax, eax
        pop ebp
        add esp, 120h
        ret
        L71C89C:
        mov ecx, dword ptr [esp+130h]
        push ebx
        push 10h
        lea ebx, [esp+18h]
        mov eax, offset aFile_0
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L71C8C4
        pop ebx
        pop ebp
        add esp, 120h
        ret
        L71C8C4:
        lea edx, [esp+14h]
        push edi
        push edx
        call j__atol
        mov edi, eax
        add esp, 4
        test edi, edi
        mov dword ptr [esp+14h], edi
        jl L71C8E8
        mov eax, dword ptr [ebp+4]
        cmp edi, dword ptr [eax]
        jge L71C8E8
        cmp edi, dword ptr [ebp+24h]
        jz L71C8F4
        L71C8E8:
        pop edi
        pop ebx
        xor eax, eax
        pop ebp
        add esp, 120h
        ret
        L71C8F4:
        mov ecx, dword ptr [eax+14h]
        push esi
        mov esi, dword ptr [eax+8]
        imul esi, edi
        mov al, byte ptr [esi+ecx+20h]
        add esi, ecx
        test al, 2
        jz L71C915
        L71C908:
        pop esi
        pop edi
        pop ebx
        xor eax, eax
        pop ebp
        add esp, 120h
        ret
        L71C915:
        mov ecx, dword ptr [esp+13Ch]
        push 10h
        lea ebx, [esp+20h]
        mov eax, offset aSize_0
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz L71C908
        mov eax, ebx
        push eax
        call j__atol
        add esp, 4
        test eax, eax
        mov dword ptr [esp+14h], eax
        jl L71C908
        mov edx, dword ptr [esi+14h]
        mov ecx, dword ptr [ebp+38h]
        sub eax, edx
        add ecx, eax
        mov dword ptr [ebp+38h], ecx
        mov ecx, dword ptr [esp+13Ch]
        push 10h
        mov eax, offset aMtime
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz L71C908
        push 0Ah
        mov ecx, ebx
        push 0
        push ecx
        call _strtoul
        mov edx, eax
        add esp, 0Ch
        lea eax, [esi+28h]
        call sub_701540
        mov dword ptr [esi+24h], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esi+14h], edx
        xor ebx, ebx
        L71C992:
        call _rand
        mov ecx, dword ptr [ebp+2Ch]
        push eax
        mov eax, dword ptr [ebp+14h]
        push edi
        push eax
        push ecx
        lea edx, [esp+3Ch]
        push offset aSgptDDDGpt
        push edx
        call _sprintf
        lea eax, [esp+44h]
        push offset Mode
        push eax
        call _fopen
        add esp, 20h
        inc ebx
        test eax, eax
        mov dword ptr [esi+1Ch], eax
        jnz L71C9D1
        cmp ebx, 5
        jl L71C992
        jmp L71C9F2
        L71C9D1:
        lea edi, [esp+2Ch]
        call sub_702070
        test eax, eax
        mov dword ptr [esi], eax
        jz $-214
        mov edi, eax
        call sub_712990
        mov edi, dword ptr [esp+18h]
        mov dword ptr [esi+0Ch], eax
        L71C9F2:
        push 14h
        call _malloc
        add esp, 4
        test eax, eax
        mov ebx, 901h
        jz L71CA5F
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [ebp+14h]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+8], edi
        mov ecx, dword ptr [esi+1Ch]
        test ecx, ecx
        jz L71CA2F
        mov dword ptr [eax+4], 80Ah
        jmp L71CA39
        L71CA2F:
        mov dword ptr [eax+4], 80Fh
        mov dword ptr [eax+0Ch], ebx
        L71CA39:
        mov edi, dword ptr [esp+134h]
        push 7
        push 0
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [eax+1ECh]
        mov eax, dword ptr [eax+1E8h]
        push edx
        push eax
        call sub_714C90
        add esp, 14h
        L71CA5F:
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jnz L71CA83
        mov edi, dword ptr [esp+134h]
        mov eax, 1
        mov ecx, ebp
        call sub_71C470
        or dword ptr [esi+20h], 8
        mov dword ptr [esi+80h], ebx
        L71CA83:
        pop esi
        pop edi
        pop ebx
        mov eax, 1
        pop ebp
        add esp, 120h
        ret
    }
}
