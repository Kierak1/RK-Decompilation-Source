// Fallback naked assembly for 0x0057B6E0 (sub_57B6E0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57B6E0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        mov eax, dword ptr [eax]
        mov dl, byte ptr [eax-1]
        push ebx
        push ebp
        push edi
        lea edi, [eax-5]
        test dl, dl
        setnz byte ptr [esp+0Fh]
        mov dword ptr [esp+10h], edi
        sub edi, 8
        mov ebx, edi
        sub edi, 4
        mov eax, dword ptr [edi-8]
        mov ecx, dword ptr [edi-4]
        mov edx, edi
        sub edi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L57B725
        lea ebp, [ecx+eax]
        test ebp, ebp
        jnz L57B72E
        L57B725:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L57B72E:
        push esi
        mov esi, dword ptr [edx]
        test esi, esi
        jl L57B738
        dec esi
        jmp L57B751
        L57B738:
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B746
        call sub_5694A0
        jmp L57B748
        L57B746:
        xor eax, eax
        L57B748:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57B751:
        test esi, esi
        jl L57B7DF
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B767
        call sub_5694A0
        jmp L57B769
        L57B767:
        xor eax, eax
        L57B769:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57B7DF
        mov al, byte ptr [esp+13h]
        test al, al
        jz L57B7CF
        mov ecx, dword ptr dword_81524C
        mov edx, dword ptr dword_815248
        mov eax, dword ptr [ebx+4]
        push 0
        push ecx
        mov ecx, dword ptr [ebx]
        push edx
        mov edx, dword ptr [esp+20h]
        push eax
        push ecx
        mov ecx, dword ptr [edx]
        push esi
        or eax, 0FFFFFFFFh
        mov ebx, ebp
        call sub_520490
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+44Ch]
        mov eax, dword ptr [ebp+6Ch]
        mov ecx, dword ptr [ebp+68h]
        pop esi
        sub eax, edx
        mov edx, dword ptr dword_903ACC
        pop edi
        add eax, ecx
        pop ebp
        mov dword ptr [edx], eax
        mov eax, 1
        pop ebx
        add esp, 8
        ret
        L57B7CF:
        mov eax, dword ptr [esp+1Ch]
        pop esi
        mov dword ptr [eax], edi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L57B7DF:
        mov ecx, dword ptr [esp+1Ch]
        pop esi
        mov dword ptr [ecx], edi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
