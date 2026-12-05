// Fallback naked assembly for 0x0071E0C0 (sub_71E0C0).
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" char aParseError;
extern "C" void sub_714C90();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_71E0C0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [ecx]
        mov cl, byte ptr [eax+esi]
        add eax, esi
        mov dword ptr [esp+10h], eax
        inc eax
        cmp cl, 5Ch
        jz $+168
        mov esi, dword ptr [edi]
        push 100h
        push offset aParseError
        push esi
        call _strncpy
        lea edx, [esi+4AAh]
        push edx
        mov ebx, 100h
        mov eax, esi
        mov byte ptr [esi+0FFh], 0
        call sub_71DE20
        mov ebx, 1
        mov dword ptr [esi+434h], ebx
        mov esi, dword ptr [edi]
        mov ebp, dword ptr [esi+1C0h]
        mov eax, dword ptr [esi+1C4h]
        add esp, 10h
        test ebp, ebp
        mov dword ptr [esi+438h], ebx
        mov dword ptr [esp+14h], eax
        jz $+500
        push 10h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71E169
        mov dword ptr [eax], 3
        mov dword ptr [eax+0Ch], ebx
        mov ecx, dword ptr [esi+434h]
        add esi, 4AAh
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], esi
        L71E169:
        mov edx, dword ptr [esp+14h]
        push ebx
        push 0
        push eax
        push edx
        push ebp
        call sub_714C90
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 8
        ret
        L71E188:
        movsx ecx, byte ptr [eax]
        xor ebx, ebx
        xor esi, esi
        cmp ecx, 5Ch
        jz L71E1B1
        L71E194:
        inc eax
        cmp ecx, ebx
        jz $+263
        cmp esi, 1FFh
        jz L71E1FD
        mov byte ptr [edx], cl
        movsx ecx, byte ptr [eax]
        inc edx
        inc esi
        cmp ecx, 5Ch
        jnz L71E194
        L71E1B1:
        inc eax
        mov byte ptr [edx], bl
        movsx ecx, byte ptr [eax]
        xor edx, edx
        cmp ecx, 5Ch
        jz L71E1DE
        mov edi, edi
        L71E1C0:
        inc eax
        cmp ecx, ebx
        jz L71E1DF
        cmp edx, 1FFh
        jz $+211
        mov byte ptr [ebp+0], cl
        movsx ecx, byte ptr [eax]
        inc ebp
        inc edx
        cmp ecx, 5Ch
        jnz L71E1C0
        L71E1DE:
        inc eax
        L71E1DF:
        mov edi, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+1Ch]
        sub eax, edi
        mov byte ptr [ebp+0], bl
        mov edx, dword ptr [ecx]
        pop edi
        dec eax
        pop esi
        add edx, eax
        pop ebp
        mov dword ptr [ecx], edx
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L71E1FD:
        mov esi, dword ptr [edi]
        push 100h
        push offset aParseError
        push esi
        call _strncpy
        lea ecx, [esi+4AAh]
        mov byte ptr [esi+0FFh], bl
        push ecx
        mov ebx, 100h
        mov eax, esi
        call sub_71DE20
        mov ebx, 1
        mov dword ptr [esi+434h], ebx
        mov esi, dword ptr [edi]
        mov ebp, dword ptr [esi+1C0h]
        mov edx, dword ptr [esi+1C4h]
        add esp, 10h
        test ebp, ebp
        mov dword ptr [esi+438h], ebx
        mov dword ptr [esp+14h], edx
        jz $+222
        push 10h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71E27F
        mov dword ptr [eax], 3
        mov dword ptr [eax+0Ch], ebx
        mov ecx, dword ptr [esi+434h]
        add esi, 4AAh
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], esi
        L71E27F:
        mov edx, dword ptr [esp+14h]
        push ebx
        push 0
        push eax
        push edx
        push ebp
        call sub_714C90
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 8
        ret
        L71E29E:
        mov esi, dword ptr [edi]
        push 100h
        push offset aParseError
        push esi
        call _strncpy
        lea eax, [esi+4AAh]
        push eax
        mov byte ptr [esi+0FFh], bl
        mov eax, esi
        mov ebx, 100h
        call sub_71DE20
        mov ebx, 1
        mov dword ptr [esi+434h], ebx
        mov esi, dword ptr [edi]
        mov ebp, dword ptr [esi+1C0h]
        mov ecx, dword ptr [esi+1C4h]
        add esp, 10h
        test ebp, ebp
        mov dword ptr [esi+438h], ebx
        mov dword ptr [esp+14h], ecx
        jz L71E32E
        push 10h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71E31C
        mov dword ptr [eax], 3
        mov dword ptr [eax+0Ch], ebx
        mov edx, dword ptr [esi+434h]
        add esi, 4AAh
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], esi
        L71E31C:
        push ebx
        push 0
        push eax
        mov eax, dword ptr [esp+20h]
        push eax
        push ebp
        call sub_714C90
        add esp, 14h
        L71E32E:
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        add esp, 8
        ret
    }
}
