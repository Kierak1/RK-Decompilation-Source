// Fallback naked assembly for 0x005AC7A0 (sub_5AC7A0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_5AC7A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L5AC7CD
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5AC7D4
        L5AC7CD:
        mov dword ptr [edx+1Ch], 0
        L5AC7D4:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edi, dword ptr [eax+8]
        test edi, edi
        mov edx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+0Ch], esi
        jnz L5AC806
        movzx eax, dx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5AC804
        lea edi, [esi+eax]
        jmp L5AC806
        L5AC804:
        xor edi, edi
        L5AC806:
        push ebx
        lea ebx, [edi+8]
        push ebp
        mov ebp, dword ptr [ebx+0Ch]
        mov edi, edi
        L5AC810:
        test edi, edi
        jnz L5AC829
        movzx ecx, dx
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5AC827
        lea edi, [esi+eax]
        jmp L5AC829
        L5AC827:
        xor edi, edi
        L5AC829:
        mov ecx, dword ptr [edi+18h]
        add ecx, dword ptr [edi+14h]
        lea eax, [edi+8]
        cmp ebx, eax
        jnz L5AC83A
        cmp ebp, ecx
        jz L5AC89C
        L5AC83A:
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L5AC853
        sub eax, edx
        L5AC853:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L5AC88E
        test dword ptr [esi+2Ch], 400000h
        jz L5AC88E
        mov edx, dword ptr [esi]
        push 10000000h
        mov ecx, esi
        call dword ptr [edx+4Ch]
        and dword ptr [esi+354h], 0FFFFDB3Fh
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        L5AC88E:
        mov esi, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        inc ebp
        jmp L5AC810
        L5AC89C:
        test edi, edi
        pop ebp
        pop ebx
        jnz L5AC8B4
        movzx ecx, dx
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L5AC8C8
        add edi, esi
        jz L5AC8C8
        L5AC8B4:
        dec dword ptr [edi+1Ch]
        jnz L5AC8C8
        mov al, byte ptr [edi+20h]
        test al, al
        jnz L5AC8C8
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L5AC8C8:
        pop edi
        xor eax, eax
        pop esi
        add esp, 0Ch
        ret
    }
}
