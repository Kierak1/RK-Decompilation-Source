// Fallback naked assembly for 0x005A5CE0 (sub_5A5CE0).
extern "C" int dword_895128;
extern "C" int dword_A6FB18;
extern "C" void sub_5694A0();
extern "C" void sub_57B3A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_5A5CE0()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [ebx]
        add esi, 0FFFFFFF8h
        mov dword ptr [ebx], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        mov edi, dword ptr [eax+4]
        jz L5A5D18
        add edi, ecx
        jz L5A5D18
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A5D27
        mov eax, dword ptr [ebx]
        L5A5D18:
        mov byte ptr [eax], 0
        mov eax, dword ptr [ebx]
        pop edi
        inc eax
        mov dword ptr [ebx], eax
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L5A5D27:
        mov ecx, dword ptr [edi+3Ch]
        mov edx, dword ptr [edi+50h]
        push ebp
        mov ebp, ecx
        mov esi, dword ptr [ebp+75Ch]
        test esi, esi
        mov dword ptr [esp+10h], edx
        jl L5A5D45
        dec esi
        mov dword ptr [esp+18h], esi
        jmp L5A5D5D
        L5A5D45:
        test ecx, ecx
        jz L5A5D50
        call sub_5694A0
        jmp L5A5D52
        L5A5D50:
        xor eax, eax
        L5A5D52:
        neg esi
        call sub_58CAC0
        mov dword ptr [esp+18h], eax
        L5A5D5D:
        mov esi, dword ptr [ebp+754h]
        test esi, esi
        jl L5A5D6C
        lea eax, [esi-1]
        jmp L5A5D83
        L5A5D6C:
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        jz L5A5D7A
        call sub_5694A0
        jmp L5A5D7C
        L5A5D7A:
        xor eax, eax
        L5A5D7C:
        neg esi
        call sub_58CAC0
        L5A5D83:
        mov ecx, dword ptr [esp+10h]
        cmp ecx, eax
        jz L5A5DA0
        cmp ecx, dword ptr [esp+18h]
        jz L5A5DA0
        mov eax, dword ptr [ebp+758h]
        push edi
        call sub_57B3A0
        add esp, 4
        L5A5DA0:
        mov eax, dword ptr [ebp+75Ch]
        cmp eax, dword ptr dword_A6FB18
        pop ebp
        jz L5A5DCE
        mov ecx, dword ptr [esp+14h]
        cmp dword ptr [esp+0Ch], ecx
        jnz L5A5DCE
        mov edx, dword ptr [ebx]
        mov eax, 1
        mov byte ptr [edx], al
        mov eax, dword ptr [ebx]
        pop edi
        inc eax
        mov dword ptr [ebx], eax
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L5A5DCE:
        mov edx, dword ptr [ebx]
        xor eax, eax
        mov byte ptr [edx], al
        mov eax, dword ptr [ebx]
        pop edi
        inc eax
        mov dword ptr [ebx], eax
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
