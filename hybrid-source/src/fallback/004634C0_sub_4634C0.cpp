// Fallback naked assembly for 0x004634C0 (sub_4634C0).
extern "C" void _sprintf();
extern "C" char a542764PlayersD;
extern "C" char a559540Players;
extern "C" char aDD;
extern "C" char aPlayerD;
extern "C" char aPlayers_0;
extern "C" int dword_8E2934;
extern "C" int dword_903A84;
extern "C" int loc_7A384B;
extern "C" int off_80DB8C;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_44D400();
extern "C" void sub_45ACD0();
extern "C" void sub_462DA0();
extern "C" void sub_46B520();
extern "C" void sub_5E8970();
extern "C" void sub_60C1B0();
extern "C" void sub_6B8340();
extern "C" void sub_6DFC10();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4634C0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A384B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 9A0h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+9B8h]
        mov eax, dword ptr [ebp+0Ch]
        test eax, eax
        push esi
        push edi
        mov ebx, ecx
        jz $+575
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        mov esi, eax
        cmp esi, 1002h
        jnz $+250
        cmp dword ptr [ebp+10h], 2BABDE1h
        jnz $+245
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [ebx]
        push eax
        push esi
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        push 0FFh
        lea ecx, [esp+0B4h]
        push ecx
        mov edi, eax
        call sub_6DFC10
        lea edx, [esp+1B0h]
        push offset a542764PlayersD
        push edx
        call _sprintf
        mov ecx, dword ptr dword_8E2934
        add esp, 8
        push 800h
        lea eax, [esp+1B4h]
        push eax
        call sub_60C1B0
        mov ecx, dword ptr [ebx+98h]
        push ecx
        lea edx, [esp+34h]
        push offset aPlayerD
        push edx
        call _sprintf
        lea eax, [esp+3Ch]
        lea ecx, [esp+1BCh]
        call sub_6B8340
        lea eax, [esp+1BCh]
        push eax
        lea edi, [esp+0C0h]
        call sub_46B520
        lea ecx, [esp+1C0h]
        push offset a559540Players
        push ecx
        call _sprintf
        mov ecx, dword ptr dword_8E2934
        add esp, 18h
        push 800h
        lea edx, [esp+1B4h]
        push edx
        call sub_60C1B0
        lea eax, [esp+30h]
        lea ecx, [esp+1B0h]
        call sub_6B8340
        lea eax, [esp+1B0h]
        push eax
        call sub_46B520
        mov edx, dword ptr [ebx]
        add esp, 4
        push offset aPlayers_0
        mov ecx, ebx
        call dword ptr [edx+8Ch]
        jmp L463604
        L4635FC:
        test esi, esi
        jz $+302
        L463604:
        cmp dword ptr [ebp+10h], 12345604h
        jnz $+258
        sub esi, 1003h
        jz L463638
        dec esi
        jnz $+243
        mov edi, dword ptr dword_903A84
        push 0
        lea eax, [ebx+0A0h]
        call sub_5E8970
        jmp $+218
        L463638:
        mov ecx, dword ptr dword_903A84
        mov eax, dword ptr [ecx+4D0h]
        add eax, dword ptr [ecx+4C8h]
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+4C4h]
        mov esi, eax
        mov eax, dword ptr [ecx+4CCh]
        mov ecx, dword ptr off_80DB8C
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        push ecx
        mov dword ptr [ebx+0A0h], eax
        mov eax, dword ptr [ebx]
        sar esi, 1
        push 1006h
        mov ecx, ebx
        mov dword ptr [ebx+0A4h], esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [ebx+0A4h]
        push edx
        mov edi, eax
        mov eax, dword ptr [ebx+0A0h]
        push eax
        lea ecx, [esp+78h]
        push offset aDD
        push ecx
        call _sprintf
        add esp, 10h
        push 1
        sub esp, 1Ch
        lea edx, [esp+90h]
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push edx
        call sub_401DF0
        lea esi, [esp+34h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+9BCh], 0
        cmp dword ptr [eax+18h], 10h
        jb L4636DF
        mov eax, dword ptr [eax+4]
        jmp L4636E2
        L4636DF:
        add eax, 4
        L4636E2:
        push eax
        mov eax, edi
        call sub_6DFDC0
        lea ecx, [esp+14h]
        mov dword ptr [esp+9B8h], 0FFFFFFFFh
        call sub_4018E0
        mov eax, dword ptr [ebx]
        push offset aPlayers_0
        mov ecx, ebx
        call dword ptr [eax+8Ch]
        L46370D:
        cmp dword ptr [ebp+10h], 1A000004h
        jnz L46372C
        mov edx, dword ptr [ebx]
        push offset aPlayers_0
        mov ecx, ebx
        call dword ptr [edx+8Ch]
        mov eax, ebx
        call sub_462DA0
        L46372C:
        push ebp
        mov ecx, ebx
        call sub_45ACD0
        mov ecx, dword ptr [esp+9B0h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 9ACh
        ret 4
    }
}
