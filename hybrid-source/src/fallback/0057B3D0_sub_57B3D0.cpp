// Fallback naked assembly for 0x0057B3D0 (sub_57B3D0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57B3D0()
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
        lea edi, [eax-9]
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
        jz L57B40C
        lea ebp, [ecx+eax]
        test ebp, ebp
        jnz L57B413
        L57B40C:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L57B413:
        push esi
        mov esi, dword ptr [edx]
        test esi, esi
        jl L57B41D
        dec esi
        jmp L57B436
        L57B41D:
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B42B
        call sub_5694A0
        jmp L57B42D
        L57B42B:
        xor eax, eax
        L57B42D:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57B436:
        test esi, esi
        jl L57B4B7
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B448
        call sub_5694A0
        jmp L57B44A
        L57B448:
        xor eax, eax
        L57B44A:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57B4B7
        mov al, byte ptr [esp+13h]
        test al, al
        jz L57B4A9
        mov ecx, dword ptr dword_81524C
        mov edx, dword ptr dword_815248
        mov eax, dword ptr [ebx+4]
        push 0
        push ecx
        mov ecx, dword ptr [ebx]
        push edx
        push eax
        push ecx
        push esi
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        mov ebx, ebp
        call sub_520490
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+44Ch]
        mov edx, dword ptr [ebp+6Ch]
        mov eax, dword ptr [ebp+68h]
        pop esi
        sub edx, ecx
        mov ecx, dword ptr dword_903ACC
        pop edi
        add edx, eax
        pop ebp
        mov dword ptr [ecx], edx
        mov eax, 1
        pop ebx
        pop ecx
        ret
        L57B4A9:
        mov edx, dword ptr [esp+18h]
        pop esi
        mov dword ptr [edx], edi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L57B4B7:
        mov eax, dword ptr [esp+18h]
        pop esi
        mov dword ptr [eax], edi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
