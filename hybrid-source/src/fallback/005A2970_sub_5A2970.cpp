// Fallback naked assembly for 0x005A2970 (sub_5A2970).
extern "C" void _sprintf();
extern "C" char aDangerD;
extern "C" char aHeroHandleD;
extern "C" char aLastAttackTime;
extern "C" char aNumberOfAttack;
extern "C" char aPathtypeFormat;
extern "C" char aPathtypeHandle;
extern "C" char aPathtypeInvali;
extern "C" char aPathtypePointD;
extern "C" char aSquadDD;
extern "C" char aTargetHandleX;
extern "C" char aUnitFlagsX;
extern "C" int jpt_5A29A9;
extern "C" void sub_5834A0();

extern "C" __declspec(naked) void sub_5A2970()
{
    __asm
    {
        sub esp, 400h
        push esi
        mov esi, dword ptr [esp+408h]
        push edi
        push esi
        mov edi, ecx
        call sub_5834A0
        test eax, eax
        jnz L5A2B55
        mov eax, dword ptr [edi+300h]
        test eax, eax
        jz L5A2A2B
        mov ecx, dword ptr [eax+28h]
        cmp ecx, 4
        ja L5A2A2B
        jmp dword ptr jpt_5A29A9[ecx*4]
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [eax+14h]
        push ebx
        mov ebx, dword ptr [eax+1Ch]
        mov eax, dword ptr [eax+18h]
        push eax
        push ebx
        push edx
        push ecx
        lea eax, [esp+1Ch]
        push offset aPathtypePointD
        push eax
        call _sprintf
        add esp, 18h
        pop ebx
        jmp L5A2A18
        mov edx, dword ptr [eax+14h]
        mov cx, word ptr [eax+18h]
        mov eax, dword ptr [eax+10h]
        push eax
        push edx
        movzx ecx, cx
        push ecx
        lea edx, [esp+14h]
        push offset aPathtypeHandle
        push edx
        call _sprintf
        add esp, 14h
        jmp L5A2A18
        push offset aPathtypeFormat
        lea eax, [esp+0Ch]
        push eax
        jmp L5A2A10
        push offset aPathtypeInvali
        lea ecx, [esp+0Ch]
        push ecx
        L5A2A10:
        call _sprintf
        add esp, 8
        L5A2A18:
        test eax, eax
        jz L5A2A2B
        mov edx, dword ptr [esi]
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        L5A2A2B:
        movzx ecx, word ptr [edi+36Ch]
        push ecx
        lea edx, [esp+0Ch]
        push offset aHeroHandleD
        push edx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov eax, dword ptr [edi+370h]
        mov ecx, eax
        and ecx, 0Fh
        push ecx
        shr eax, 4
        and eax, 0FFFh
        push eax
        lea edx, [esp+10h]
        push offset aSquadDD
        push edx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 10h
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+354h]
        push ecx
        lea edx, [esp+0Ch]
        push offset aUnitFlagsX
        push edx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+360h]
        push ecx
        lea edx, [esp+0Ch]
        push offset aLastAttackTime
        push edx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        movzx ecx, word ptr [edi+364h]
        push ecx
        lea edx, [esp+0Ch]
        push offset aTargetHandleX
        push edx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+368h]
        push ecx
        lea edx, [esp+0Ch]
        push offset aNumberOfAttack
        push edx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+274h]
        push ecx
        lea edx, [esp+0Ch]
        push offset aDangerD
        push edx
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        xor eax, eax
        L5A2B55:
        pop edi
        pop esi
        add esp, 400h
        ret 4
    }
}
