// Fallback naked assembly for 0x0071CCE0 (sub_71CCE0).
extern "C" void _fclose();
extern "C" void _malloc();
extern "C" void _remove();
extern "C" char aFile_0;
extern "C" void j__atol();
extern "C" void sub_701570();
extern "C" void sub_714C90();
extern "C" void sub_71C470();
extern "C" void sub_71DF40();
extern "C" void sub_76E917();

extern "C" __declspec(naked) void sub_71CCE0()
{
    __asm
    {
        sub esp, 14h
        push ebp
        mov ebp, dword ptr [esp+20h]
        push edi
        mov edi, eax
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax]
        cmp dword ptr [ebp+24h], 0FFFFFFFFh
        mov dword ptr [esp+8h], ecx
        jnz L71CD03
        pop edi
        xor eax, eax
        pop ebp
        add esp, 14h
        ret
        L71CD03:
        mov ecx, dword ptr [esp+28h]
        push ebx
        push 10h
        lea ebx, [esp+14h]
        mov eax, offset aFile_0
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L71CD28
        L71CD1F:
        pop ebx
        pop edi
        xor eax, eax
        pop ebp
        add esp, 14h
        ret
        L71CD28:
        lea edx, [esp+10h]
        push edx
        call j__atol
        add esp, 4
        test eax, eax
        jl L71CD1F
        mov ecx, dword ptr [ebp+4]
        cmp eax, dword ptr [ecx]
        jge L71CD1F
        mov edx, dword ptr [ebp+24h]
        cmp eax, edx
        jz L71CD53
        pop ebx
        pop edi
        mov eax, 1
        pop ebp
        add esp, 14h
        ret
        L71CD53:
        push esi
        mov esi, dword ptr [ecx+8]
        imul esi, edx
        mov edx, dword ptr [ecx+14h]
        mov al, byte ptr [esi+edx+20h]
        add esi, edx
        test al, 2
        jz L71CD71
        L71CD67:
        pop esi
        pop ebx
        pop edi
        xor eax, eax
        pop ebp
        add esp, 14h
        ret
        L71CD71:
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jz L71CD67
        mov ebx, dword ptr [esp+34h]
        push eax
        push edi
        push 1
        push ebx
        call sub_76E917
        xor ecx, ecx
        add esp, 10h
        cmp eax, edi
        setnz cl
        mov eax, ecx
        test eax, eax
        mov dword ptr [esp+2Ch], eax
        jz L71CDCA
        mov ebx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+1Ch]
        or ebx, 8
        push edx
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+80h], 901h
        call _fclose
        mov eax, dword ptr [esi]
        push eax
        mov dword ptr [esi+1Ch], 0
        call _remove
        add esp, 8
        jmp L71CDE2
        L71CDCA:
        push edi
        push ebx
        lea ebx, [esi+28h]
        call sub_701570
        add dword ptr [esi+10h], edi
        mov eax, dword ptr [ebp+3Ch]
        add esp, 8
        add eax, edi
        mov dword ptr [ebp+3Ch], eax
        L71CDE2:
        push 14h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71CE55
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [ebp+14h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+2Ch]
        test ecx, ecx
        mov edx, dword ptr [ebp+24h]
        mov dword ptr [eax+8], edx
        jnz L71CE24
        mov dword ptr [eax+4], 80Bh
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [eax+0Ch], ecx
        jmp L71CE32
        L71CE24:
        mov dword ptr [eax+4], 80Fh
        mov dword ptr [eax+0Ch], 901h
        L71CE32:
        mov edi, dword ptr [esp+28h]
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
        L71CE55:
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        jz L71CE6D
        mov edi, dword ptr [esp+28h]
        mov eax, 1
        mov ecx, ebp
        call sub_71C470
        L71CE6D:
        pop esi
        pop ebx
        pop edi
        mov eax, 1
        pop ebp
        add esp, 14h
        ret
    }
}
