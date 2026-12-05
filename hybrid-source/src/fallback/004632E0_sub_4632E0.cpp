// Fallback naked assembly for 0x004632E0 (sub_4632E0).
extern "C" int C738h;
extern "C" char aPlayers_0;
extern "C" int dword_86C738;
extern "C" int off_80DA70;
extern "C" void sub_44D020();

extern "C" __declspec(naked) void sub_4632E0()
{
    __asm
    {
        push ecx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DA70
        mov eax, dword ptr [edi]
        push ecx
        push 1001h
        mov ecx, edi
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [esp+18h]
        mov esi, eax
        mov ax, word ptr [ecx]
        cmp ax, word ptr [esi+10h]
        jl L46349C
        cmp ax, word ptr [esi+14h]
        jg L46349C
        mov ax, word ptr [ecx+2]
        cmp ax, word ptr [esi+12h]
        jl L46349C
        cmp ax, word ptr [esi+16h]
        jg L46349C
        mov eax, dword ptr [esp+14h]
        cmp eax, 8111h
        jz L463344
        cmp eax, 8113h
        jnz L4633E8
        L463344:
        mov eax, dword ptr [edi+9Ch]
        inc eax
        cdq
        mov ecx, 0Ch
        idiv ecx
        mov ecx, esi
        push 1
        lea eax, 86C738h[edx*4]
        test eax, eax
        mov dword ptr [edi+9Ch], edx
        mov ebp, dword ptr [esi]
        jz L46337B
        mov edx, dword ptr [eax]
        mov dword ptr [esi+5Fh], edx
        mov byte ptr [esi+5Ch], 1
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFFFEh
        jmp L463381
        L46337B:
        call dword ptr [ebp+0Ch]
        or eax, 1
        L463381:
        mov ecx, esi
        push eax
        call dword ptr [ebp+10h]
        mov ebp, dword ptr [esi+28h]
        mov eax, dword ptr [esi]
        push 1
        or ebp, 10h
        push 0
        mov ecx, esi
        mov dword ptr [esi+28h], ebp
        call dword ptr [eax+30h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [edi+9Ch]
        mov eax, dword_86C738[eax*4]
        mov ecx, eax
        shr ecx, 10h
        movzx ecx, cl
        movzx edx, ah
        shl ecx, 8
        or ecx, edx
        mov edx, dword ptr [edi]
        mov dword ptr [esp+0Ch], eax
        movzx eax, al
        shl ecx, 8
        or ecx, eax
        mov dword ptr [edi+0A8h], ecx
        push offset aPlayers_0
        mov ecx, edi
        call dword ptr [edx+8Ch]
        mov eax, dword ptr [esp+14h]
        L4633E8:
        cmp eax, 8121h
        jz L4633FA
        cmp eax, 8123h
        jnz L4634A0
        L4633FA:
        mov eax, dword ptr [edi+9Ch]
        add eax, 0Bh
        cdq
        mov ecx, 0Ch
        idiv ecx
        mov ecx, esi
        push 1
        lea eax, 86C738h[edx*4]
        test eax, eax
        mov dword ptr [edi+9Ch], edx
        mov ebp, dword ptr [esi]
        jz L463433
        mov edx, dword ptr [eax]
        mov dword ptr [esi+5Fh], edx
        mov byte ptr [esi+5Ch], 1
        call dword ptr [ebp+0Ch]
        and eax, 0FFFFFFFEh
        jmp L463439
        L463433:
        call dword ptr [ebp+0Ch]
        or eax, 1
        L463439:
        mov ecx, esi
        push eax
        call dword ptr [ebp+10h]
        mov ebp, dword ptr [esi+28h]
        mov eax, dword ptr [esi]
        push 1
        or ebp, 10h
        push 0
        mov ecx, esi
        mov dword ptr [esi+28h], ebp
        call dword ptr [eax+30h]
        mov edx, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [edx+30h]
        mov eax, dword ptr [edi+9Ch]
        mov eax, dword_86C738[eax*4]
        mov ecx, eax
        shr ecx, 10h
        movzx ecx, cl
        movzx edx, ah
        shl ecx, 8
        or ecx, edx
        mov edx, dword ptr [edi]
        mov dword ptr [esp+0Ch], eax
        movzx eax, al
        shl ecx, 8
        or ecx, eax
        mov dword ptr [edi+0A8h], ecx
        push offset aPlayers_0
        mov ecx, edi
        call dword ptr [edx+8Ch]
        L46349C:
        mov eax, dword ptr [esp+14h]
        L4634A0:
        mov ecx, dword ptr [esp+18h]
        push ecx
        push eax
        mov ecx, edi
        call sub_44D020
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 8
    }
}
