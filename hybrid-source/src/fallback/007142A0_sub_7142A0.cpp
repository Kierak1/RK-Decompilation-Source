// Fallback naked assembly for 0x007142A0 (sub_7142A0).
extern "C" void _sprintf();
extern "C" void _strncpy();
extern "C" char aBm;
extern "C" char aD;
extern "C" char aFinal;
extern "C" char aMsg;
extern "C" char aSesskey;
extern "C" int off_7E2524;
extern "C" void sub_714550();

extern "C" __declspec(naked) void sub_7142A0()
{
    __asm
    {
        sub esp, 0DC0h
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esi]
        push 0DADh
        push eax
        lea ecx, [esp+24h]
        push ecx
        call _strncpy
        push 4
        lea ebx, [edi+210h]
        push esi
        mov eax, offset aBm
        mov byte ptr [esp+0DDCh], 0
        call sub_714550
        mov edx, dword ptr [esp+0DE8h]
        push edx
        lea eax, [esp+24h]
        push offset aD
        push eax
        call _sprintf
        lea eax, [esp+2Ch]
        add esp, 20h
        lea ebp, [eax+1]
        L7142F7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7142F7
        sub eax, ebp
        push eax
        push esi
        lea eax, [esp+14h]
        call sub_714550
        push 9
        push esi
        mov eax, offset aSesskey
        call sub_714550
        mov ecx, dword ptr [edi+1B4h]
        push ecx
        lea edx, [esp+20h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+28h]
        add esp, 1Ch
        lea edi, [eax+1]
        L714338:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L714338
        sub eax, edi
        push eax
        push esi
        lea eax, [esp+14h]
        call sub_714550
        push 3
        push esi
        mov eax, offset off_7E2524
        call sub_714550
        mov eax, dword ptr [esp+0DE0h]
        push eax
        lea ecx, [esp+20h]
        push offset aD
        push ecx
        call _sprintf
        lea eax, [esp+28h]
        add esp, 1Ch
        lea edi, [eax+1]
        align 16
        L714380:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L714380
        sub eax, edi
        push eax
        push esi
        lea eax, [esp+14h]
        call sub_714550
        push 5
        push esi
        mov eax, offset aMsg
        call sub_714550
        lea eax, [esp+2Ch]
        add esp, 10h
        lea edx, [eax+1]
        jmp L7143B0
        align 16
        L7143B0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7143B0
        sub eax, edx
        push eax
        push esi
        lea eax, [esp+24h]
        call sub_714550
        push 7
        push esi
        mov eax, offset aFinal
        call sub_714550
        add esp, 10h
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0DC0h
        ret
    }
}
