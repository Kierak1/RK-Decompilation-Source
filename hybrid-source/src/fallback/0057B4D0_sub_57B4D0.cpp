// Fallback naked assembly for 0x0057B4D0 (sub_57B4D0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57B4D0()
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
        lea edi, [eax-9]
        test dl, dl
        setnz byte ptr [esp+0Fh]
        mov ebx, edi
        sub edi, 8
        mov dword ptr [esp+10h], edi
        sub edi, 4
        mov eax, dword ptr [edi-8]
        mov ecx, dword ptr [edi-4]
        mov edx, edi
        sub edi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L57B515
        lea ebp, [ecx+eax]
        test ebp, ebp
        jnz L57B51E
        L57B515:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L57B51E:
        push esi
        mov esi, dword ptr [edx]
        test esi, esi
        jl L57B528
        dec esi
        jmp L57B541
        L57B528:
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B536
        call sub_5694A0
        jmp L57B538
        L57B536:
        xor eax, eax
        L57B538:
        neg esi
        call sub_58CAC0
        mov esi, eax
        L57B541:
        test esi, esi
        jl L57B5C4
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B553
        call sub_5694A0
        jmp L57B555
        L57B553:
        xor eax, eax
        L57B555:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L57B5C4
        mov al, byte ptr [esp+13h]
        test al, al
        jz L57B5B4
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [esp+14h]
        push 0
        push ecx
        mov ecx, dword ptr [eax+4]
        push edx
        mov edx, dword ptr [eax]
        push ecx
        push edx
        push esi
        or eax, 0FFFFFFFFh
        xor ecx, ecx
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
        L57B5B4:
        mov eax, dword ptr [esp+1Ch]
        pop esi
        mov dword ptr [eax], edi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L57B5C4:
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
