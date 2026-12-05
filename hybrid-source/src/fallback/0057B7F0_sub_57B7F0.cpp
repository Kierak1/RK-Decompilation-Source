// Fallback naked assembly for 0x0057B7F0 (sub_57B7F0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57B7F0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        mov eax, dword ptr [eax]
        mov cl, byte ptr [eax-1]
        push ebx
        push ebp
        push edi
        lea edi, [eax-5]
        test cl, cl
        setnz byte ptr [esp+0Fh]
        mov ebx, edi
        sub edi, 4
        mov eax, dword ptr [edi-8]
        mov ecx, dword ptr [edi-4]
        mov edx, edi
        sub edi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L57B82C
        lea ebp, [ecx+eax]
        test ebp, ebp
        jnz L57B833
        L57B82C:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L57B833:
        push esi
        mov esi, dword ptr [edx]
        test esi, esi
        jl L57B83D
        dec esi
        jmp L57B856
        L57B83D:
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B84B
        call sub_5694A0
        jmp L57B84D
        L57B84B:
        xor eax, eax
        L57B84D:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57B856:
        test esi, esi
        jl L57B8D1
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B868
        call sub_5694A0
        jmp L57B86A
        L57B868:
        xor eax, eax
        L57B86A:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57B8D1
        mov al, byte ptr [esp+13h]
        test al, al
        jz L57B8C3
        mov eax, dword ptr dword_81524C
        mov ecx, dword ptr dword_815248
        push 0
        push eax
        push ecx
        push eax
        push ecx
        mov ecx, dword ptr [ebx]
        push esi
        or eax, 0FFFFFFFFh
        mov ebx, ebp
        call sub_520490
        mov ecx, dword ptr [ebp+6Ch]
        mov edx, dword ptr dword_8F3730
        mov esi, dword ptr [edx+44Ch]
        mov eax, dword ptr [ebp+68h]
        sub ecx, esi
        pop esi
        add ecx, eax
        mov eax, dword ptr dword_903ACC
        pop edi
        pop ebp
        mov dword ptr [eax], ecx
        mov eax, 1
        pop ebx
        pop ecx
        ret
        L57B8C3:
        mov ecx, dword ptr [esp+18h]
        pop esi
        mov dword ptr [ecx], edi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L57B8D1:
        mov edx, dword ptr [esp+18h]
        pop esi
        mov dword ptr [edx], edi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
