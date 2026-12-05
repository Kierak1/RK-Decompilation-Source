// Fallback naked assembly for 0x00463780 (sub_463780).
extern "C" int dword_8F3730;
extern "C" int dword_903A6C;
extern "C" int dword_903A84;
extern "C" int dword_A6EED0;
extern "C" int hwnd;
extern "C" int jpt_463873;
extern "C" int off_80DA5C;
extern "C" int off_80DB8C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_529130();
extern "C" void sub_54CE70();
extern "C" void sub_5DF410();
extern "C" void sub_5E94B0();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_463780()
{
    __asm
    {
        sub esp, 104h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+98h]
        mov ecx, dword ptr dword_8F3730
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jl L4637B2
        cmp eax, 10h
        jge L4637B2
        lea edx, [eax+eax*2]
        shl edx, 6
        lea ebp, [edx+ecx+64E0h]
        jmp L4637B4
        L4637B2:
        xor ebp, ebp
        L4637B4:
        cmp eax, 10h
        jge L4637CC
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        mov dword ptr [esp+10h], eax
        jmp L4637D0
        L4637CC:
        mov dword ptr [esp+10h], ebx
        L4637D0:
        mov ecx, dword ptr [esi+0A8h]
        mov eax, dword ptr off_80DB8C
        mov dword ptr [ebp+60h], ecx
        mov edx, dword ptr [esi]
        push eax
        push 1002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 0FFh
        lea ecx, [esp+18h]
        push ecx
        mov edi, eax
        call sub_6DFC10
        lea eax, [esp+14h]
        lea edx, [eax+1]
        L463803:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L463803
        sub eax, edx
        push eax
        lea edx, [esp+18h]
        push edx
        lea ecx, [ebp+44h]
        call sub_401B20
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [esi]
        push ecx
        push 1100h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+68h]
        mov eax, dword ptr [eax+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jb L46383E
        or eax, 0FFFFFFFFh
        L46383E:
        lea edx, [eax+eax*4]
        mov eax, dword ptr [ecx+98h]
        mov ecx, dword ptr [eax+edx*4+0Ch]
        mov eax, dword ptr off_80DA5C
        mov dword ptr [ebp+8], ecx
        mov edx, dword ptr [esi]
        push eax
        push 1200h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr [eax+0C0h]
        mov edx, dword ptr [eax+68h]
        cmp ecx, dword ptr [edx+5Ch]
        jnb L463891
        cmp ecx, 3
        ja L463891
        jmp dword ptr jpt_463873[ecx*4]
        mov dword ptr [ebp+10h], ebx
        jmp L463898
        mov dword ptr [ebp+10h], 2
        jmp L463898
        mov dword ptr [ebp+10h], 3
        jmp L463898
        L463891:
        mov dword ptr [ebp+10h], 1
        L463898:
        mov ecx, dword ptr off_80DA5C
        mov eax, dword ptr [esi]
        push ecx
        push 1300h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ebx, eax
        mov ecx, dword ptr [ebx+68h]
        mov eax, dword ptr [ebx+0C0h]
        cmp eax, dword ptr [ecx+5Ch]
        jnb L4638FA
        cmp eax, 0FFFFFFFFh
        jz L4638FA
        mov edx, dword ptr [ecx+98h]
        lea edi, [eax+eax*4]
        shl edi, 2
        mov eax, dword ptr [edx+edi+0Ch]
        mov edx, dword ptr dword_A6EED0
        imul eax, 1Ch
        push 0FFFFFFFFh
        push 0
        add eax, edx
        push eax
        lea ecx, [ebp+18h]
        call sub_4019A0
        mov ecx, dword ptr [ebx+68h]
        mov edx, dword ptr [ecx+98h]
        mov eax, dword ptr [edx+edi+10h]
        mov dword ptr [ebp+34h], eax
        jmp L463910
        L4638FA:
        push 0
        push offset hwnd
        lea ecx, [ebp+18h]
        call sub_401B20
        mov dword ptr [ebp+34h], 0
        L463910:
        mov ecx, dword ptr [esi+0A0h]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [ebp+38h], ecx
        mov edx, dword ptr [esi+0A4h]
        push eax
        push ebp
        mov dword ptr [ebp+3Ch], edx
        call sub_54CE70
        mov edi, dword ptr dword_903A6C
        call sub_5DF410
        call sub_529130
        mov eax, dword ptr dword_903A84
        lea ecx, [eax+4C4h]
        push ecx
        call sub_5E94B0
        pop edi
        mov byte ptr [esi+94h], 0
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 104h
        ret
    }
}
