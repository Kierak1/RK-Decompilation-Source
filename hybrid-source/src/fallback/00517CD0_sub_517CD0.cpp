// Fallback naked assembly for 0x00517CD0 (sub_517CD0).
extern "C" int dword_80946C;
extern "C" int dword_86C4D0;
extern "C" int dword_895128;
extern "C" int dword_8F3758;
extern "C" int dword_A6F208;
extern "C" int dword_A6F20C;
extern "C" int dword_A6F214;
extern "C" void sub_41BCB0();
extern "C" void sub_517E70();

extern "C" __declspec(naked) void sub_517CD0()
{
    __asm
    {
        mov ecx, dword ptr dword_A6F214
        mov eax, dword ptr dword_A6F208
        sub esp, 8
        cmp ecx, eax
        jz $+346
        mov eax, dword ptr dword_A6F20C
        push ebp
        push esi
        mov esi, dword ptr dword_80946C
        push edi
        mov edi, dword ptr dword_8F3758
        lea edx, [esi-1]
        cmp edi, edx
        mov ebp, eax
        jz L517D09
        xor edx, edx
        div esi
        mov ebp, eax
        L517D09:
        test ebp, ebp
        jz $+300
        push ebx
        mov ebx, 400000h
        jmp L517D20
        align 16
        L517D20:
        cmp ecx, dword ptr dword_A6F208
        jz $+272
        movzx eax, word ptr [ecx+8]
        mov esi, dword_895128[eax*4]
        test esi, esi
        jz $+238
        mov eax, dword ptr [esi+2Ch]
        test eax, 800000h
        jz L517D57
        mov dl, byte ptr [esi+2B5h]
        test dl, dl
        jz $+214
        L517D57:
        test eax, 8000000h
        jnz $+203
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+179
        mov ecx, dword ptr [esi+244h]
        test ecx, ecx
        jle $+165
        mov eax, dword ptr [esi+250h]
        mov edx, ecx
        cmp edx, eax
        jl L517D98
        mov eax, ecx
        cmp edx, eax
        jge $+143
        L517D98:
        test dword ptr [esi+2Ch], ebx
        jz L517DA8
        mov eax, dword ptr [esi+354h]
        test ah, 40h
        jnz L517E21
        L517DA8:
        mov edx, dword ptr [esi+78h]
        lea eax, [esp+14h]
        push eax
        mov eax, dword ptr [esi+3Ch]
        lea ecx, [esp+14h]
        push ecx
        push eax
        mov eax, dword ptr [edx+8]
        call sub_517E70
        add esp, 0Ch
        mov ecx, esi
        call sub_41BCB0
        mov ecx, eax
        imul ecx, dword ptr [esp+10h]
        mov eax, 10624DD3h
        imul ecx
        mov ecx, dword ptr [esi+2Ch]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, dword ptr [esp+14h]
        test ecx, ebx
        jz L517DFA
        mov ecx, dword ptr dword_86C4D0
        cmp eax, ecx
        jl L517DFA
        mov eax, ecx
        L517DFA:
        mov edi, dword ptr [esi+244h]
        mov ecx, esi
        add edi, eax
        call sub_41BCB0
        cmp edi, eax
        jle L517E16
        mov ecx, esi
        call sub_41BCB0
        mov edi, eax
        L517E16:
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+0A4h]
        L517E21:
        mov ecx, dword ptr dword_A6F214
        L517E27:
        dec ebp
        mov ecx, dword ptr [ecx]
        mov dword ptr dword_A6F214, ecx
        jnz $-272
        L517E36:
        pop ebx
        L517E37:
        pop edi
        pop esi
        pop ebp
        L517E3A:
        mov eax, dword ptr dword_8F3758
        inc eax
        xor edx, edx
        div dword ptr dword_80946C
        test edx, edx
        mov dword ptr dword_8F3758, edx
        jnz L517E5F
        mov eax, dword ptr dword_A6F208
        mov ecx, dword ptr [eax]
        mov dword ptr dword_A6F214, ecx
        L517E5F:
        add esp, 8
        ret
    }
}
