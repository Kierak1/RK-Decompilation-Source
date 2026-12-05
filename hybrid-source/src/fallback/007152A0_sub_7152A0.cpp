// Fallback naked assembly for 0x007152A0 (sub_7152A0).
extern "C" int Source;
extern "C" void __strlwr();
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" char aInvalidConnect;
extern "C" char aInvalidFirewal;
extern "C" void sub_712AF0();
extern "C" void sub_7134A0();
extern "C" void sub_713A00();
extern "C" void sub_714F90();
extern "C" void sub_7163A0();
extern "C" void sub_717D70();
extern "C" void sub_717EF0();
extern "C" void sub_71DE20();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_7152A0()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov esi, dword ptr [edi]
        cmp dword ptr [esi+1F4h], 4
        jnz L7152C3
        push edi
        call sub_7134A0
        add esp, 4
        test eax, eax
        jnz $+606
        L7152C3:
        mov eax, dword ptr [esi+1F4h]
        test eax, eax
        push ebx
        jz L715307
        mov esi, dword ptr [edi]
        push 100h
        push offset aInvalidConnect
        push esi
        call _strncpy
        lea eax, [esi+4AAh]
        push eax
        mov ebx, 100h
        mov eax, esi
        mov byte ptr [esi+0FFh], 0
        call sub_71DE20
        add esp, 10h
        pop ebx
        pop edi
        mov eax, 2
        pop esi
        pop ecx
        ret
        L715307:
        mov eax, dword ptr [esp+34h]
        sub eax, 0
        jz L715335
        dec eax
        jz L715329
        mov ecx, offset aInvalidFirewal
        mov eax, edi
        call sub_71E380
        pop ebx
        pop edi
        mov eax, 2
        pop esi
        pop ecx
        ret
        L715329:
        mov dword ptr [esi+10Ch], 1
        jmp L71533F
        L715335:
        mov dword ptr [esi+10Ch], 0
        L71533F:
        mov ecx, dword ptr [esp+18h]
        push ebp
        push 1Fh
        push ecx
        lea ebp, [esi+110h]
        push ebp
        call _strncpy
        mov edx, dword ptr [esp+2Ch]
        push 33h
        push edx
        lea edi, [esi+12Fh]
        push edi
        mov byte ptr [ebp+1Eh], 0
        call _strncpy
        mov eax, dword ptr [esp+3Ch]
        push 33h
        mov byte ptr [edi+32h], 0
        push eax
        lea edi, [esi+162h]
        push edi
        call _strncpy
        mov ecx, dword ptr [esp+4Ch]
        push 1Fh
        lea ebx, [esi+195h]
        push ecx
        push ebx
        mov byte ptr [edi+32h], 0
        mov dword ptr [esp+40h], ebx
        call _strncpy
        lea edx, [esi+6AAh]
        mov byte ptr [ebx+1Eh], 0
        push edx
        mov ebx, 1Fh
        mov eax, ebp
        call sub_71DE20
        lea eax, [esi+6E8h]
        push eax
        mov ebx, 33h
        lea eax, [esi+12Fh]
        call sub_71DE20
        lea ebp, [esi+74Eh]
        push ebp
        mov eax, edi
        call sub_71DE20
        mov eax, dword ptr [esp+4Ch]
        add esi, 7B4h
        push esi
        mov ebx, 1Fh
        call sub_71DE20
        add esp, 40h
        push edi
        call __strlwr
        mov ecx, ebp
        call sub_712AF0
        push 308h
        call _malloc
        mov esi, eax
        add esp, 8
        test esi, esi
        jnz L715429
        mov eax, dword ptr [esp+18h]
        mov ecx, offset Source
        call sub_71E380
        pop ebp
        pop ebx
        pop edi
        mov eax, 1
        pop esi
        pop ecx
        ret
        L715429:
        xor eax, eax
        mov ecx, 0C2h
        mov edi, esi
        rep stosd
        mov ecx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esi+304h], ecx
        cmp byte ptr [eax], 0
        jz L715485
        mov ebx, dword ptr [esp+30h]
        cmp byte ptr [ebx], 0
        jz L715485
        push 100h
        push eax
        lea edi, [esi+0C2h]
        push edi
        call _strncpy
        push 100h
        mov byte ptr [edi+0FFh], 0
        lea edi, [esi+1C2h]
        push ebx
        push edi
        call _strncpy
        add esp, 18h
        mov byte ptr [edi+0FFh], 0
        L715485:
        mov eax, dword ptr [esp+34h]
        test eax, eax
        jz L7154A3
        push 41h
        push eax
        lea edi, [esi+2C2h]
        push edi
        call _strncpy
        add esp, 0Ch
        mov byte ptr [edi+40h], 0
        L7154A3:
        mov edx, dword ptr [esp+48h]
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [esp+40h]
        mov edi, dword ptr [esp+18h]
        push edx
        push eax
        push ecx
        lea edx, [esp+24h]
        push edx
        push esi
        push 0
        mov eax, edi
        call sub_717EF0
        add esp, 18h
        test eax, eax
        jnz L715519
        mov ebp, dword ptr [esp+18h]
        push ebp
        mov esi, edi
        call sub_714F90
        mov ebx, eax
        add esp, 4
        test ebx, ebx
        jz L7154FF
        push edi
        mov esi, ebp
        mov dword ptr [ebp+1Ch], ebx
        call sub_717D70
        push edi
        xor ecx, ecx
        call sub_7163A0
        add esp, 8
        pop ebp
        mov eax, ebx
        pop ebx
        pop edi
        pop esi
        pop ecx
        ret
        L7154FF:
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jz L715517
        mov eax, dword ptr [ebp+18h]
        push eax
        push edi
        call sub_713A00
        add esp, 8
        test eax, eax
        jnz L715519
        L715517:
        xor eax, eax
        L715519:
        pop ebp
        pop ebx
        L71551B:
        pop edi
        pop esi
        pop ecx
        ret
    }
}
