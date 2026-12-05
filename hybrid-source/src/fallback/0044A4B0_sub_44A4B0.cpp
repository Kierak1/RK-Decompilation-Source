// Fallback naked assembly for 0x0044A4B0 (sub_44A4B0).
extern "C" int SEH_79F1E2;
extern "C" char aArmy_0;
extern "C" char aClasscount;
extern "C" char aSquad_0;
extern "C" char aSquads;
extern "C" char aUc;
extern "C" int dword_86C708;
extern "C" void j__free();
extern "C" void sub_417320();
extern "C" void sub_44B0C0();
extern "C" void sub_44B390();
extern "C" void sub_44B410();
extern "C" void sub_44BBE0();
extern "C" void sub_4F1540();
extern "C" void sub_50EE20();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_44A4B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F1E2
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+50h]
        push edi
        lea eax, [esp+24h]
        mov ebp, ecx
        push eax
        mov ebx, offset aArmy_0
        mov ecx, esi
        call sub_6053F0
        push offset aSquad_0
        lea edi, [ebp+8]
        mov ecx, offset aSquads
        mov dword ptr [esp+50h], 0
        call sub_4F1540
        lea edi, [ebp+18h]
        push offset aUc
        mov ecx, offset aClasscount
        mov dword ptr [esp+1Ch], edi
        call sub_44BBE0
        mov eax, dword ptr [esi+10h]
        mov ebx, 1
        add esp, 8
        cmp eax, ebx
        jnz $+242
        call sub_50EE20
        mov dword ptr [esp+1Ch], eax
        mov byte ptr [eax+15h], bl
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+1Ch]
        xor edi, edi
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+20h], edi
        mov byte ptr [esp+4Ch], bl
        mov eax, dword ptr [ebp+1Ch]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+10h], esi
        jz L44A5BA
        mov edi, 10h
        L44A562:
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr dword_86C708
        call sub_417320
        cmp dword ptr [eax+1Ch], edi
        jb L44A57E
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+54h], ecx
        jmp L44A585
        L44A57E:
        add eax, 8
        mov dword ptr [esp+54h], eax
        L44A585:
        mov eax, dword ptr [esi+0Ch]
        push eax
        call j__free
        add esp, 4
        lea edx, [esp+54h]
        push edx
        lea ebx, [esp+1Ch]
        call sub_44B0C0
        mov ecx, dword ptr [esi+10h]
        lea edx, [esp+10h]
        mov dword ptr [eax], ecx
        call sub_697D40
        mov eax, dword ptr [ebp+1Ch]
        mov esi, dword ptr [esp+10h]
        cmp esi, eax
        jnz L44A562
        xor edi, edi
        L44A5BA:
        mov esi, dword ptr [esp+14h]
        lea edx, [esp+18h]
        cmp esi, edx
        jz L44A5E2
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+5Ch]
        push eax
        call sub_44B390
        lea eax, [esp+18h]
        mov ecx, esi
        call sub_44B410
        L44A5E2:
        mov byte ptr [esp+4Ch], 0
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea ecx, [esp+5Ch]
        push ecx
        lea esi, [esp+24h]
        call sub_44B390
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edi
        L44A612:
        lea eax, [esp+24h]
        push eax
        mov dword ptr [esp+50h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 4
    }
}
