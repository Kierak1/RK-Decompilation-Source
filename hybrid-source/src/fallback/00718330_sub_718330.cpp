// Fallback naked assembly for 0x00718330 (sub_718330).
extern "C" void _sprintf();
extern "C" void _strncmp();
extern "C" void _strstr();
extern "C" char aAack;
extern "C" char aAnack;
extern "C" char aAuth;
extern "C" char aFinal;
extern "C" char aNick;
extern "C" char aPid;
extern "C" char aSDD;
extern "C" char aSig;
extern "C" void j__atol();
extern "C" void sub_701FF0();
extern "C" void sub_7145F0();
extern "C" void sub_7148F0();
extern "C" void sub_71DF40();

extern "C" __declspec(naked) void sub_718330()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 160h
        push ebp
        mov ebp, dword ptr [eax]
        push esi
        lea ecx, [esp+8h]
        push ecx
        mov ecx, dword ptr [edi+8]
        lea edx, [esp+10h]
        push edx
        lea esi, [edi+18h]
        push esi
        push ecx
        push eax
        call sub_7148F0
        add esp, 14h
        test eax, eax
        jnz L7184BF
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L71837A
        pop esi
        mov dword ptr [edi], 6Ah
        xor eax, eax
        pop ebp
        add esp, 160h
        ret
        L71837A:
        mov edx, dword ptr [esi]
        push ebx
        push offset aFinal
        push edx
        call _strstr
        add esp, 8
        test eax, eax
        jz L7184BC
        push 6
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        push offset aAuth
        push eax
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L7184B6
        mov ecx, dword ptr [esi]
        push 10h
        lea ebx, [esp+18h]
        mov eax, offset aPid
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz L7184B6
        mov ecx, ebx
        push ecx
        call j__atol
        mov ecx, dword ptr [esi]
        mov dword ptr [esp+10h], eax
        push 1Fh
        lea ebx, [esp+2Ch]
        mov eax, offset aNick
        call sub_71DF40
        add esp, 8
        test eax, eax
        jz L7184B6
        mov ecx, dword ptr [esi]
        push 21h
        lea ebx, [esp+28h]
        mov eax, offset aSig
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz L7184B6
        mov ebx, dword ptr [esp+0Ch]
        mov edx, dword ptr [ebp+1BCh]
        push ebx
        push edx
        add ebp, 195h
        push ebp
        lea eax, [esp+78h]
        push offset aSDD
        push eax
        call _sprintf
        lea eax, [esp+80h]
        add esp, 14h
        lea edx, [eax+1]
        L718442:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L718442
        lea ecx, [esp+48h]
        push ecx
        sub eax, edx
        lea ecx, [esp+70h]
        call sub_701FF0
        add esp, 4
        lea esi, [esp+48h]
        lea eax, [esp+24h]
        L718464:
        mov dl, byte ptr [eax]
        mov cl, dl
        cmp dl, byte ptr [esi]
        jnz L718488
        test cl, cl
        jz L718484
        mov dl, byte ptr [eax+1]
        mov cl, dl
        cmp dl, byte ptr [esi+1]
        jnz L718488
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L718464
        L718484:
        xor eax, eax
        jmp L71848D
        L718488:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L71848D:
        test eax, eax
        lea esi, [edi+28h]
        push esi
        jz L7184C8
        mov ebx, dword ptr [esp+174h]
        push ebx
        mov eax, offset aAnack
        call sub_7145F0
        push esi
        push ebx
        mov eax, offset aFinal
        call sub_7145F0
        add esp, 10h
        L7184B6:
        mov dword ptr [edi], 6Ah
        L7184BC:
        pop ebx
        xor eax, eax
        L7184BF:
        pop esi
        pop ebp
        add esp, 160h
        ret
        L7184C8:
        mov ebp, dword ptr [esp+174h]
        push ebp
        mov eax, offset aAack
        call sub_7145F0
        push esi
        push ebp
        mov eax, offset aFinal
        call sub_7145F0
        add esp, 10h
        mov dword ptr [edi+0Ch], ebx
        pop ebx
        pop esi
        mov dword ptr [edi], 69h
        mov dword ptr [edi+20h], 0
        xor eax, eax
        pop ebp
        add esp, 160h
        ret
    }
}
