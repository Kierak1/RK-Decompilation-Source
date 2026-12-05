// Fallback naked assembly for 0x007180C0 (sub_7180C0).
extern "C" void _free();
extern "C" void _strncmp();
extern "C" void _strstr();
extern "C" char aAack;
extern "C" char aAnack;
extern "C" char aAuth;
extern "C" char aErrorConnectin;
extern "C" char aErrorGettingBu;
extern "C" char aErrorParsingBu;
extern "C" char aFinal;
extern "C" char aNick;
extern "C" char aPid;
extern "C" char aPr;
extern "C" char aSig;
extern "C" void sub_7012A0();
extern "C" void sub_7145F0();
extern "C" void sub_714620();
extern "C" void sub_7148F0();
extern "C" void sub_714A50();
extern "C" void sub_718CC0();
extern "C" void sub_718D10();
extern "C" void sub_719EF0();
extern "C" void sub_71A090();
extern "C" void sub_71DFB0();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_7180C0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov ebx, dword ptr [ebp+0]
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi]
        sub eax, 66h
        jz $+516
        dec eax
        jz $+210
        dec eax
        jnz $+517
        mov edx, dword ptr [edi+8]
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+14h]
        push ecx
        lea esi, [edi+18h]
        push esi
        push edx
        push ebp
        call sub_7148F0
        add esp, 14h
        test eax, eax
        jnz $+539
        mov eax, dword ptr [esi]
        push offset aFinal
        push eax
        call _strstr
        add esp, 8
        test eax, eax
        jz $+458
        push 7
        mov byte ptr [eax], 0
        mov ecx, dword ptr [esi]
        push offset aAnack
        push ecx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jnz L71817F
        mov ecx, dword ptr [edi+14h]
        inc ecx
        mov eax, ecx
        cmp eax, 1
        mov dword ptr [edi+14h], ecx
        mov eax, ebp
        jle L718160
        mov ecx, offset aErrorGettingBu
        call sub_71E380
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        pop ecx
        ret
        L718160:
        call sub_718CC0
        test eax, eax
        jnz $+440
        L71816D:
        mov dword ptr [edi], 69h
        mov dword ptr [edi+20h], 0
        jmp $+364
        L71817F:
        mov edx, dword ptr [esi]
        push 6
        push offset aAack
        push edx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jz L71816D
        mov ecx, offset aErrorParsingBu
        mov eax, ebp
        call sub_71E380
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        pop ecx
        ret
        L7181AC:
        mov edx, dword ptr [edi+8]
        lea eax, [esp+18h]
        mov ecx, ebp
        call sub_71DFB0
        test eax, eax
        jnz $+355
        mov eax, dword ptr [esp+18h]
        cmp eax, 4
        jz L7181EE
        cmp eax, 3
        jnz $+280
        mov ecx, dword ptr [edi+0Ch]
        lea esi, [esp+10h]
        mov eax, ebp
        mov dword ptr [esp+18h], 1
        call sub_719EF0
        test eax, eax
        jnz L718205
        L7181EE:
        mov ecx, offset aErrorConnectin
        mov eax, ebp
        call sub_71E380
        pop edi
        pop esi
        pop ebp
        mov eax, 3
        pop ebx
        pop ecx
        ret
        L718205:
        lea esi, [edi+28h]
        push esi
        push ebp
        mov eax, offset aAuth
        call sub_7145F0
        push esi
        push ebp
        mov eax, offset aPid
        call sub_7145F0
        mov eax, dword ptr [ebx+1BCh]
        push esi
        push ebp
        call sub_714620
        push esi
        push ebp
        mov eax, offset aNick
        call sub_7145F0
        push esi
        lea eax, [ebx+110h]
        push ebp
        call sub_7145F0
        push esi
        push ebp
        mov eax, offset aSig
        call sub_7145F0
        mov eax, dword ptr [esp+40h]
        mov eax, dword ptr [eax+18h]
        push esi
        push ebp
        call sub_7145F0
        push esi
        push ebp
        mov eax, offset aFinal
        call sub_7145F0
        mov eax, dword ptr [ebx+450h]
        xor ebx, ebx
        add esp, 40h
        cmp eax, ebx
        jz L71829F
        mov ecx, dword ptr [edi+0Ch]
        mov edi, edi
        L718280:
        cmp dword ptr [eax+0Ch], ecx
        jnz L718292
        cmp eax, edi
        jz L718292
        cmp dword ptr [eax], 67h
        jg L718292
        mov dword ptr [esp+18h], ebx
        L718292:
        mov eax, dword ptr [eax+3Ch]
        cmp eax, ebx
        jnz L718280
        cmp dword ptr [esp+18h], ebx
        jz L7182CF
        L71829F:
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+18h]
        push ecx
        call _free
        add esp, 4
        mov eax, esi
        mov dword ptr [esi+18h], ebx
        call sub_71A090
        test eax, eax
        jz L7182CF
        mov edx, dword ptr [ebp+0]
        mov eax, dword ptr [edx+444h]
        push esi
        call sub_7012A0
        add esp, 4
        L7182CF:
        mov dword ptr [edi], 68h
        jmp L7182E6
        L7182D7:
        push ebp
        mov eax, edi
        call sub_718D10
        add esp, 4
        test eax, eax
        jnz L71831F
        L7182E6:
        mov eax, dword ptr [edi+30h]
        test eax, eax
        jle L71831D
        mov edx, dword ptr [edi+8]
        push offset aPr
        push 1
        lea eax, [esp+20h]
        push eax
        lea ecx, [edi+28h]
        push ecx
        push edx
        mov eax, ebp
        call sub_714A50
        mov ecx, dword ptr [esp+2Ch]
        add esp, 14h
        test ecx, ecx
        jnz L718317
        test eax, eax
        jz L71831D
        L718317:
        mov dword ptr [edi], 6Ah
        L71831D:
        xor eax, eax
        L71831F:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
