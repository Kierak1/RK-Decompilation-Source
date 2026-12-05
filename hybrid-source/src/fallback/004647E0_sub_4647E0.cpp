// Fallback naked assembly for 0x004647E0 (sub_4647E0).
extern "C" void _sprintf();
extern "C" char aQuestU;
extern "C" int dword_90379C;
extern "C" int dword_903A84;
extern "C" void sub_45AB90();
extern "C" void sub_45AD50();
extern "C" void sub_464760();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_4647E0()
{
    __asm
    {
        mov ecx, dword ptr dword_903A84
        sub esp, 110h
        push ebx
        push ebp
        mov ebp, dword ptr [ecx+4C4h]
        push esi
        mov esi, eax
        mov eax, dword ptr [ecx+4CCh]
        add eax, ebp
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+4C8h]
        mov ebx, eax
        mov eax, dword ptr [ecx+4D0h]
        add eax, edx
        cdq
        sub eax, edx
        push edi
        mov edi, eax
        mov eax, dword ptr [ecx+4D4h]
        sar ebx, 1
        sar edi, 1
        cmp ebp, eax
        jnz L464831
        mov eax, ebp
        add eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        mov ebx, eax
        L464831:
        mov eax, dword ptr [ecx+4CCh]
        cmp eax, dword ptr [ecx+4DCh]
        jnz L464848
        add eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        mov ebx, eax
        L464848:
        mov eax, dword ptr [ecx+4C8h]
        cmp eax, dword ptr [ecx+4D8h]
        jnz L46485F
        add eax, edi
        cdq
        sub eax, edx
        sar eax, 1
        mov edi, eax
        L46485F:
        mov eax, dword ptr [ecx+4D0h]
        cmp eax, dword ptr [ecx+4E0h]
        jnz L464876
        add eax, edi
        cdq
        sub eax, edx
        sar eax, 1
        mov edi, eax
        L464876:
        mov ecx, dword ptr dword_90379C
        mov eax, dword ptr [ecx+18h]
        mov edx, dword ptr [ecx+14h]
        add ecx, 0Ch
        mov dword ptr [esp+10h], ebx
        add eax, dword ptr [esi+98h]
        cmp edx, eax
        mov dword ptr [esp+14h], edi
        ja L464899
        sub eax, edx
        L464899:
        mov ecx, dword ptr [ecx+4]
        mov edi, dword ptr [ecx+eax*4]
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+14h]
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+40h], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [edi+44h], edx
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+94h]
        mov ecx, dword ptr [esi+9Ch]
        push ecx
        lea edx, [esp+24h]
        push offset aQuestU
        push edx
        call _sprintf
        lea eax, [esp+2Ch]
        push eax
        call sub_45AB90
        add esp, 10h
        mov eax, esi
        call sub_464760
        mov eax, esi
        call sub_45AD50
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 110h
        ret
    }
}
