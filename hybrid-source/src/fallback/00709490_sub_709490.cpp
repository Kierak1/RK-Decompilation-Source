// Fallback naked assembly for 0x00709490 (sub_709490).
extern "C" char aPeerchatGamesp;
extern "C" int off_80DE28;
extern "C" void sub_6FEF50();
extern "C" void sub_6FF3C0();
extern "C" void sub_6FF430();
extern "C" void sub_701FF0();
extern "C" int sub_7053A0;
extern "C" int sub_705550;
extern "C" void sub_709090();
extern "C" void sub_7091B0();
extern "C" int sub_709240;
extern "C" int sub_7093A0;
extern "C" int sub_709420;

extern "C" __declspec(naked) void sub_709490()
{
    __asm
    {
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+28h]
        sub esp, 38h
        push ebp
        mov ebp, dword ptr [esp+40h]
        push edi
        push eax
        push ecx
        push edx
        push 0
        push 0
        push esi
        call sub_7091B0
        mov edi, eax
        add esp, 18h
        xor eax, eax
        test edi, edi
        jz L70963F
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        push ebx
        mov dword ptr [esp+10h], offset sub_7053A0
        mov dword ptr [esp+14h], offset sub_705550
        mov dword ptr [esp+1Ch], esi
        call dword ptr [off_80DE28]
        mov ecx, eax
        lea ebx, [eax+1]
        L7094F5:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L7094F5
        lea edx, [esp+20h]
        sub eax, ebx
        push edx
        call sub_701FF0
        mov eax, dword ptr [esi+4Ch]
        add esp, 4
        neg eax
        sbb eax, eax
        and eax, offset sub_7093A0
        test ebp, ebp
        pop ebx
        jnz L709570
        push 0
        push edi
        push offset sub_709240
        push offset sub_709420
        push eax
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esi+1E40h]
        push ecx
        mov ecx, dword ptr [esp+64h]
        lea edx, [esi+1E20h]
        push edx
        push 0
        push 0
        push 0
        push 0
        push 0
        push 0
        push 0
        lea eax, [esp+58h]
        push eax
        push 0
        push ecx
        push 1A0Bh
        push offset aPeerchatGamesp
        xor eax, eax
        call sub_6FEF50
        add esp, 50h
        jmp L709620
        L709570:
        cmp ebp, 1
        jz L7095CD
        cmp ebp, 2
        jz L7095CD
        cmp ebp, 3
        jnz L709622
        push 0
        push edi
        push offset sub_709240
        push offset sub_709420
        push eax
        lea edx, [esp+1Ch]
        push edx
        lea eax, [esi+1E40h]
        push eax
        mov eax, dword ptr [esp+80h]
        lea ecx, [esi+1E20h]
        push ecx
        mov ecx, dword ptr [esp+80h]
        lea edx, [esp+3Ch]
        push edx
        push eax
        push ecx
        push 1A0Bh
        push offset aPeerchatGamesp
        call sub_6FF430
        add esp, 34h
        jmp L709620
        L7095CD:
        push 0
        push edi
        push offset sub_709240
        push offset sub_709420
        push eax
        lea edx, [esp+1Ch]
        push edx
        lea eax, [esi+1E40h]
        push eax
        mov eax, dword ptr [esp+78h]
        lea ecx, [esi+1E20h]
        push ecx
        mov ecx, dword ptr [esp+74h]
        lea edx, [esp+3Ch]
        push edx
        mov edx, dword ptr [esp+74h]
        push eax
        mov eax, dword ptr [esp+74h]
        push ecx
        mov ecx, dword ptr [esp+84h]
        push edx
        push eax
        push 1A0Bh
        push offset aPeerchatGamesp
        call sub_6FF3C0
        add esp, 3Ch
        L709620:
        mov dword ptr [esi], eax
        L709622:
        cmp dword ptr [esi], 0
        jnz L70963A
        push esi
        mov eax, edi
        call sub_709090
        add esp, 4
        pop edi
        xor eax, eax
        pop ebp
        add esp, 38h
        ret
        L70963A:
        mov eax, 1
        L70963F:
        pop edi
        pop ebp
        add esp, 38h
        ret
    }
}
