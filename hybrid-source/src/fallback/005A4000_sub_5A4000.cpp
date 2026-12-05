// Fallback naked assembly for 0x005A4000 (sub_5A4000).
extern "C" int dword_895128;
extern "C" int dword_A6FB20;
extern "C" void sub_418940();
extern "C" void sub_5C0370();

extern "C" __declspec(naked) void sub_5A4000()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        test edi, edi
        jz $+232
        test dword ptr [edi+2Ch], 400000h
        jz $+219
        mov edx, dword ptr dword_A6FB20
        mov ebx, dword ptr [edx]
        cmp ebx, edx
        jz $+193
        mov ebp, dword ptr [esp+30h]
        L5A4032:
        mov esi, dword ptr [ebx+8]
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jz L5A404B
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+78h]
        jmp L5A4069
        L5A404B:
        mov ecx, dword ptr [esi+70h]
        test ecx, ecx
        jz L5A4067
        mov eax, dword ptr [esi+74h]
        sub eax, ecx
        sar eax, 2
        test eax, eax
        jz L5A4067
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+78h]
        jmp L5A4069
        L5A4067:
        xor eax, eax
        L5A4069:
        cmp eax, dword ptr [esp+34h]
        jnz L5A40DF
        mov eax, dword ptr [esi+54h]
        test eax, eax
        jz L5A407B
        lea eax, [esi+4Ch]
        jmp L5A4086
        L5A407B:
        lea edx, [esp+10h]
        push edx
        push esi
        call sub_5C0370
        L5A4086:
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [eax+4]
        sub ecx, edx
        mov edx, ecx
        sub eax, ebp
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        add edx, ecx
        cmp edx, 1DE84h
        ja L5A40D9
        mov eax, dword ptr [esi+7Ch]
        test eax, eax
        jz L5A40C1
        cmp dword ptr [eax+28h], 1
        jnz L5A40C1
        movzx edx, word ptr [eax+18h]
        mov ecx, dword_895128[edx*4]
        jmp L5A40C3
        L5A40C1:
        xor ecx, ecx
        L5A40C3:
        mov eax, dword ptr [edi+2Ch]
        and eax, 400000h
        neg eax
        sbb eax, eax
        and eax, edi
        cmp ecx, eax
        jz $+292
        L5A40D9:
        mov edx, dword ptr dword_A6FB20
        L5A40DF:
        mov ebx, dword ptr [ebx]
        cmp ebx, edx
        jnz $-177
        L5A40E9:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L5A40F3:
        mov eax, dword ptr [edi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+0FCh]
        mov edx, dword ptr dword_A6FB20
        mov edi, dword ptr [edx]
        cmp edi, edx
        jz L5A40E9
        mov ebx, dword ptr [esp+30h]
        mov ebp, dword ptr [esp+2Ch]
        L5A4116:
        mov esi, dword ptr [edi+8]
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jz L5A412F
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+8]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+78h]
        jmp L5A414D
        L5A412F:
        mov ecx, dword ptr [esi+70h]
        test ecx, ecx
        jz L5A414B
        mov eax, dword ptr [esi+74h]
        sub eax, ecx
        sar eax, 2
        test eax, eax
        jz L5A414B
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+78h]
        jmp L5A414D
        L5A414B:
        xor eax, eax
        L5A414D:
        cmp eax, dword ptr [esp+34h]
        jnz $+146
        mov eax, dword ptr [esi+7Ch]
        test eax, eax
        jz L5A4173
        cmp dword ptr [eax+28h], 1
        jnz L5A4173
        movzx eax, word ptr [eax+18h]
        mov ecx, dword_895128[eax*4]
        test ecx, ecx
        jnz L5A41E3
        L5A4173:
        mov eax, dword ptr [esi+54h]
        test eax, eax
        jz L5A417F
        lea eax, [esi+4Ch]
        jmp L5A418A
        L5A417F:
        lea ecx, [esp+18h]
        push ecx
        push esi
        call sub_5C0370
        L5A418A:
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        sub ecx, ebp
        mov edx, ecx
        sub eax, ebx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        add edx, ecx
        cmp edx, 1DE84h
        ja L5A41DD
        mov ecx, dword ptr [esi+7Ch]
        test ecx, ecx
        jz L5A41BA
        lea edx, [esp+20h]
        push edx
        call sub_418940
        jmp L5A41BD
        L5A41BA:
        lea eax, [esi+4Ch]
        L5A41BD:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov eax, edx
        sub eax, dword ptr [esp+10h]
        sub ecx, dword ptr [esp+14h]
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        add edx, ecx
        cmp edx, 19h
        jbe L5A41F7
        L5A41DD:
        mov edx, dword ptr dword_A6FB20
        L5A41E3:
        mov edi, dword ptr [edi]
        cmp edi, edx
        jnz $-209
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
        L5A41F7:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}
