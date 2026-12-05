// Fallback naked assembly for 0x0057C480 (sub_57C480).
extern "C" int dword_895128;
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57C480()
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
        jz L57C4AF
        lea ebx, [edx+ecx]
        test ebx, ebx
        jnz L57C4BE
        L57C4AF:
        mov dword ptr [eax], 0
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L57C4BE:
        test esi, esi
        jl L57C4C5
        dec esi
        jmp L57C4DE
        L57C4C5:
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57C4D3
        call sub_5694A0
        jmp L57C4D5
        L57C4D3:
        xor eax, eax
        L57C4D5:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57C4DE:
        test esi, esi
        jl L57C527
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57C4F0
        call sub_5694A0
        jmp L57C4F2
        L57C4F0:
        xor eax, eax
        L57C4F2:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57C527
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57C50B
        call sub_5694A0
        jmp L57C50D
        L57C50B:
        xor eax, eax
        L57C50D:
        mov edx, dword ptr [eax+esi*4+0E14h]
        mov eax, dword ptr [edx+18h]
        mov ecx, dword ptr [edi]
        sub eax, 2
        mov dword ptr [ecx], eax
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L57C527:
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
