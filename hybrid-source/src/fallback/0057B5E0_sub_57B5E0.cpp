// Fallback naked assembly for 0x0057B5E0 (sub_57B5E0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57B5E0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        mov eax, dword ptr [ebx]
        mov cl, byte ptr [eax-1]
        push ebp
        push edi
        lea edi, [eax-5]
        mov eax, dword ptr [edi-8]
        test cl, cl
        mov ecx, dword ptr [edi-4]
        setnz byte ptr [esp+18h]
        mov edx, edi
        sub edi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L57B619
        lea ebp, [ecx+eax]
        test ebp, ebp
        jnz L57B622
        L57B619:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L57B622:
        push esi
        mov esi, dword ptr [edx]
        test esi, esi
        jl L57B62C
        dec esi
        jmp L57B645
        L57B62C:
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B63A
        call sub_5694A0
        jmp L57B63C
        L57B63A:
        xor eax, eax
        L57B63C:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57B645:
        test esi, esi
        jl L57B6D1
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B65B
        call sub_5694A0
        jmp L57B65D
        L57B65B:
        xor eax, eax
        L57B65D:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57B6D1
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+10h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr dword_815248
        cmp edx, ecx
        mov edx, dword ptr dword_81524C
        jnz L57B68C
        cmp dword ptr [eax+4], edx
        jz L57B6D1
        L57B68C:
        mov al, byte ptr [esp+1Ch]
        test al, al
        jz L57B6D1
        push 0
        push edx
        push ecx
        push edx
        push ecx
        push esi
        or eax, 0FFFFFFFFh
        xor ecx, ecx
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
        add esp, 8
        ret
        L57B6D1:
        pop esi
        mov dword ptr [ebx], edi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
