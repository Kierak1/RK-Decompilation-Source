// Fallback naked assembly for 0x0057C0C0 (sub_57C0C0).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57C0C0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [edi]
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov esi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L57C0EF
        lea ebx, [edx+ecx]
        test ebx, ebx
        jnz L57C0FE
        L57C0EF:
        mov dword ptr [eax], 0
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L57C0FE:
        test esi, esi
        jl L57C105
        dec esi
        jmp L57C11E
        L57C105:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57C113
        call sub_5694A0
        jmp L57C115
        L57C113:
        xor eax, eax
        L57C115:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57C11E:
        test esi, esi
        jl L57C179
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57C130
        call sub_5694A0
        jmp L57C132
        L57C130:
        xor eax, eax
        L57C132:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57C179
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57C160
        call sub_5694A0
        mov edx, dword ptr [eax+esi*4+0E14h]
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edx+1Ch]
        mov dword ptr [eax], ecx
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L57C160:
        xor eax, eax
        mov edx, dword ptr [eax+esi*4+0E14h]
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [edx+1Ch]
        mov dword ptr [eax], ecx
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L57C179:
        mov edx, dword ptr [edi]
        mov dword ptr [edx], 0
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
