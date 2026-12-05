// Fallback naked assembly for 0x00562C80 (sub_562C80).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_520770();
extern "C" void sub_524C10();
extern "C" void sub_562EE0();
extern "C" void sub_5694A0();
extern "C" void sub_60B5C0();
extern "C" void sub_618A80();

extern "C" __declspec(naked) void sub_562C80()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, eax
        push edi
        mov edi, esi
        call sub_562EE0
        mov edi, dword ptr [esp+2Ch]
        mov ax, word ptr [edi+8]
        mov word ptr [esi+300h], ax
        movzx eax, word ptr [esi+302h]
        mov ecx, dword_895128[eax*4]
        test dword ptr [edi+2Ch], 800000h
        jz $+501
        mov edx, dword ptr [ecx]
        push ebx
        push ebp
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+40h]
        mov edx, dword ptr [edi]
        lea eax, [esp+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+1Ch]
        cmp eax, edx
        mov ebp, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+20h]
        jg $+220
        sub eax, edx
        cdq
        xor eax, edx
        sub eax, edx
        imul eax, 0B5h
        cdq
        and edx, 0FFh
        add eax, edx
        mov ebx, eax
        mov eax, ecx
        sub eax, ebp
        cdq
        xor eax, edx
        sar ebx, 8
        sub eax, edx
        cmp eax, ebx
        jg $+168
        mov eax, dword ptr [edi+3Ch]
        test eax, eax
        jz L562D2E
        mov ecx, eax
        call sub_5694A0
        mov ecx, dword ptr [esp+20h]
        mov ebp, dword ptr [esp+18h]
        mov ebx, eax
        jmp L562D30
        L562D2E:
        xor ebx, ebx
        L562D30:
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L562D48
        mov ecx, eax
        call sub_5694A0
        mov ecx, dword ptr [esp+20h]
        mov ebp, dword ptr [esp+18h]
        jmp L562D4A
        L562D48:
        xor eax, eax
        L562D4A:
        mov edx, dword ptr [edi+3Ch]
        mov edx, dword ptr [edx+21Ch]
        mov dword ptr [esp+10h], edx
        mov edx, 0FFFFFFF6h
        sub edx, dword ptr [ebx+54h]
        sub edx, dword ptr [esp+10h]
        mov ebx, 0FFFFFFC4h
        sub ebx, dword ptr [eax+54h]
        cmp edx, ebx
        jl L562DB6
        mov eax, ecx
        sub eax, ebp
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [esp+10h]
        lea edx, [edx+edx+14h]
        cmp eax, edx
        jge L562D96
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+14h], 3E8h
        jmp L562DCA
        L562D96:
        cmp ecx, ebp
        mov dword ptr [esp+14h], 0
        jge L562DAC
        mov dword ptr [esp+10h], 0FFFFFC18h
        jmp L562DCA
        L562DAC:
        mov dword ptr [esp+10h], 3E8h
        jmp L562DCA
        L562DB6:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+24h]
        L562DBE:
        sub ecx, ebp
        sub eax, edx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], eax
        L562DCA:
        mov eax, dword ptr [edi+3Ch]
        mov ecx, dword ptr [eax+21Ch]
        add ecx, 0Ah
        push ecx
        lea ebx, [esp+14h]
        call sub_618A80
        mov edx, dword ptr [esp+20h]
        mov ebx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+14h]
        add esp, 4
        lea eax, [ebx+edx]
        mov edx, dword ptr [esi]
        push 1
        mov dword ptr [esp+30h], eax
        push 1
        lea eax, [esp+30h]
        add ebp, edi
        push eax
        mov ecx, esi
        mov dword ptr [esp+34h], ebp
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        lea eax, [ecx+edi]
        lea ecx, [ebx+edx]
        push ecx
        push eax
        mov ebx, esi
        call sub_520770
        mov eax, dword ptr [esp+18h]
        mov edi, dword ptr [esp+1Ch]
        mov ebp, eax
        push eax
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        mov edx, dword ptr [esi]
        sar edi, 8
        sub edi, eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        mov dword ptr [esp+30h], edi
        call dword ptr [edx+40h]
        mov ebx, dword ptr [eax]
        mov ecx, dword ptr dword_8F3768
        mov edi, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+110h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov eax, dword ptr [esp+2Ch]
        sub ebx, ebp
        sub edi, eax
        pop ebp
        mov dword ptr [esi+30Ch], ebx
        mov dword ptr [esi+310h], edi
        mov edi, dword ptr [esp+30h]
        pop ebx
        jmp L562EC3
        L562EA7:
        xor eax, eax
        mov dword ptr [esi+30Ch], eax
        mov dword ptr [esi+310h], eax
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        push eax
        push 3Eh
        call sub_60B5C0
        L562EC3:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+64h]
        pop edi
        pop esi
        add esp, 20h
        ret 4
    }
}
