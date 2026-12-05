// Fallback naked assembly for 0x005BD600 (sub_5BD600).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" void sub_5BD1A0();

extern "C" __declspec(naked) void sub_5BD600()
{
    __asm
    {
        sub esp, 14h
        mov ecx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+28h]
        mov esi, dword ptr [edi]
        sub esi, 5
        mov ax, word ptr [esi-4]
        mov dword ptr [esp+18h], esi
        sub esi, 4
        add ecx, 1Ch
        test ax, ax
        jz L5BD634
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L5BD63A
        L5BD634:
        mov dword ptr [ecx], 0
        L5BD63A:
        mov eax, dword ptr [esi-8]
        mov ebp, dword ptr [esi-4]
        sub esi, 8
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L5BD655
        add ebp, eax
        jmp L5BD657
        L5BD655:
        xor ebp, ebp
        L5BD657:
        mov ax, word ptr [esi-4]
        sub esi, 4
        test ax, ax
        mov dword ptr [esp+10h], ebp
        jz L5BD672
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L5BD678
        L5BD672:
        mov dword ptr [ecx], 0
        L5BD678:
        mov eax, dword ptr [esi-8]
        mov ebx, dword ptr [esi-4]
        sub esi, 8
        movzx ecx, ax
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5BD7BC
        add ebx, eax
        jz L5BD7BC
        test ebp, ebp
        jz L5BD79E
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+24h]
        mov ecx, dword ptr [eax+14h]
        add eax, 8
        mov dword ptr [esp+14h], eax
        mov edi, eax
        L5BD6B6:
        mov edx, dword ptr [eax+0Ch]
        add edx, dword ptr [eax+10h]
        cmp edi, eax
        mov dword ptr [esp+20h], ecx
        jnz L5BD6C8
        cmp ecx, edx
        jz L5BD738
        L5BD6C8:
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L5BD6DF
        sub eax, edx
        L5BD6DF:
        mov edx, dword ptr [ebp+0]
        mov ebp, dword ptr [edi+4]
        mov eax, dword ptr [ebp+eax*4+0]
        mov ebp, dword ptr [esp+10h]
        lea ecx, [eax+ecx*2]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+28h]
        test al, al
        jnz L5BD705
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+14h]
        inc ecx
        jmp L5BD6B6
        L5BD705:
        dec dword ptr [ebx+48h]
        jnz L5BD712
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        L5BD712:
        dec dword ptr [ebp+48h]
        jnz L5BD720
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        L5BD720:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], esi
        mov byte ptr [esi], 1
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L5BD738:
        mov edx, dword ptr [esp+18h]
        lea ecx, [esp+18h]
        push ecx
        push edx
        mov edi, ebp
        mov ecx, ebx
        call sub_5BD1A0
        mov eax, dword ptr [esp+20h]
        add esp, 8
        test eax, eax
        jg L5BD789
        dec dword ptr [ebx+48h]
        jnz L5BD763
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        L5BD763:
        dec dword ptr [ebp+48h]
        jnz L5BD771
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        L5BD771:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [eax], esi
        mov byte ptr [esi], 0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L5BD789:
        mov ecx, dword ptr dword_903ACC
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        add esp, 14h
        ret
        L5BD79E:
        dec dword ptr [ebx+48h]
        jnz L5BD7CE
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        mov dword ptr [edi], esi
        mov byte ptr [esi], 1
        inc dword ptr [edi]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L5BD7BC:
        test ebp, ebp
        jz L5BD7CE
        dec dword ptr [ebp+48h]
        jnz L5BD7CE
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        L5BD7CE:
        mov dword ptr [edi], esi
        mov byte ptr [esi], 1
        inc dword ptr [edi]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
