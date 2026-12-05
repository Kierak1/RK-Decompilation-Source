// Fallback naked assembly for 0x0071CE80 (sub_71CE80).
extern "C" void _fclose();
extern "C" void _malloc();
extern "C" void _remove();
extern "C" char aFile_0;
extern "C" char aReason;
extern "C" void j__atol();
extern "C" void sub_714C90();
extern "C" void sub_71DF40();

extern "C" __declspec(naked) void sub_71CE80()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push edi
        mov edi, eax
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr [esp+24h]
        push 10h
        lea ebx, [esp+10h]
        mov eax, offset aFile_0
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L71CEB2
        pop edi
        pop ebx
        add esp, 14h
        ret
        L71CEB2:
        lea edx, [esp+0Ch]
        push ebp
        push edx
        call j__atol
        mov ebp, eax
        add esp, 4
        test ebp, ebp
        jl L71D007
        mov eax, dword ptr [edi+4]
        cmp ebp, dword ptr [eax]
        jge L71D007
        mov ecx, dword ptr [eax+14h]
        push esi
        mov esi, dword ptr [eax+8]
        imul esi, ebp
        add esi, ecx
        mov ecx, dword ptr [esp+2Ch]
        push 10h
        lea ebx, [esp+18h]
        mov eax, offset aReason
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L71CF06
        L71CEFC:
        pop esi
        pop ebp
        pop edi
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L71CF06:
        lea eax, [esp+14h]
        push eax
        call j__atol
        mov ebx, eax
        mov eax, dword ptr [edi+24h]
        add esp, 4
        cmp ebp, eax
        jz L71CF5D
        jl L71CEFC
        cmp ebx, 2
        jnz L71CF34
        or dword ptr [esi+20h], 4
        L71CF27:
        pop esi
        pop ebp
        pop edi
        mov eax, 1
        pop ebx
        add esp, 14h
        ret
        L71CF34:
        mov edi, dword ptr [esi+20h]
        or edi, 8
        xor ecx, ecx
        test ebx, ebx
        setnz cl
        mov dword ptr [esi+20h], edi
        mov eax, 1
        add ecx, 900h
        mov dword ptr [esi+80h], ecx
        pop esi
        pop ebp
        pop edi
        pop ebx
        add esp, 14h
        ret
        L71CF5D:
        mov eax, dword ptr [edi+18h]
        test eax, eax
        jnz L71CF83
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jz L71CF83
        push eax
        call _fclose
        mov edx, dword ptr [esi]
        push edx
        mov dword ptr [esi+1Ch], 0
        call _remove
        add esp, 8
        L71CF83:
        mov eax, dword ptr [edi+24h]
        inc eax
        push 14h
        mov dword ptr [edi+24h], eax
        call _malloc
        add esp, 4
        test eax, eax
        jz L71CF27
        xor ecx, ecx
        cmp ebx, 2
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [edi+14h]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+8], ebp
        jnz L71CFC0
        mov dword ptr [eax+4], 80Eh
        jmp L71CFD7
        L71CFC0:
        xor edx, edx
        test ebx, ebx
        setnz dl
        mov dword ptr [eax+4], 80Fh
        add edx, 900h
        mov dword ptr [eax+0Ch], edx
        L71CFD7:
        mov edi, dword ptr [esp+28h]
        push 7
        push 0
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax+1ECh]
        mov edx, dword ptr [eax+1E8h]
        push ecx
        push edx
        call sub_714C90
        add esp, 14h
        pop esi
        pop ebp
        pop edi
        mov eax, 1
        pop ebx
        add esp, 14h
        ret
        L71D007:
        pop ebp
        pop edi
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
