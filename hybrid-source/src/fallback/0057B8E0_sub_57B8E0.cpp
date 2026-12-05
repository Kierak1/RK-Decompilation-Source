// Fallback naked assembly for 0x0057B8E0 (sub_57B8E0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903ACC;
extern "C" void sub_520490();
extern "C" void sub_5694A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_57B8E0()
{
    __asm
    {
        sub esp, 14h
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebx]
        mov dl, byte ptr [eax-1]
        push ebp
        push edi
        lea edi, [eax-5]
        test dl, dl
        setnz byte ptr [esp+24h]
        mov dword ptr [esp+14h], edi
        sub edi, 4
        mov dword ptr [esp+0Ch], edi
        sub edi, 4
        mov eax, dword ptr [edi-8]
        mov ecx, dword ptr [edi-4]
        mov edx, edi
        sub edi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L57B92B
        lea ebp, [ecx+eax]
        test ebp, ebp
        mov dword ptr [esp+1Ch], ebp
        jnz L57B934
        L57B92B:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L57B934:
        push esi
        mov esi, dword ptr [edx]
        test esi, esi
        jl L57B942
        dec esi
        mov dword ptr [esp+14h], esi
        jmp L57B95F
        L57B942:
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B950
        call sub_5694A0
        jmp L57B952
        L57B950:
        xor eax, eax
        L57B952:
        neg esi
        call sub_58CAC0
        mov dword ptr [esp+14h], eax
        mov esi, eax
        L57B95F:
        test esi, esi
        jl $+537
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L57B975
        call sub_5694A0
        jmp L57B977
        L57B975:
        xor eax, eax
        L57B977:
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz $+506
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        test eax, eax
        jl $+492
        cmp eax, 64h
        jg $+483
        mov edx, dword ptr [esp+10h]
        cmp dword ptr [edx], 0
        jz $+470
        mov ecx, dword ptr [ebp+3Ch]
        xor ebx, ebx
        test ecx, ecx
        jz L57B9BA
        call sub_5694A0
        jmp L57B9BC
        L57B9BA:
        xor eax, eax
        L57B9BC:
        mov eax, dword ptr [eax+esi*4+0E14h]
        mov ecx, dword ptr [esp+10h]
        mov esi, dword ptr [ecx]
        mov edx, dword ptr [esp+18h]
        mov edi, dword ptr [edx]
        mov ebp, dword ptr [eax+1Ch]
        mov ecx, esi
        imul ecx, edi
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        test eax, eax
        jle L57BA20
        mov ecx, dword ptr [esp+10h]
        mov ecx, dword ptr [ecx]
        imul ecx, edi
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L57BA06:
        add ebx, ebp
        cmp ebx, eax
        jl L57BA06
        test ebx, ebx
        jz L57BA20
        mov eax, ebx
        cdq
        idiv ebp
        sub esi, ebx
        mov ecx, eax
        mov eax, esi
        cdq
        idiv ecx
        mov esi, eax
        L57BA20:
        test esi, esi
        jge L57BA2E
        mov dword ptr [esp+1Ch], 0
        jmp L57BA58
        L57BA2E:
        mov ecx, dword ptr dword_8F3730
        mov edi, dword ptr [ecx+494h]
        lea eax, [esi+esi*2]
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        mov eax, esi
        cdq
        sub eax, edx
        add ecx, 494h
        sar eax, 1
        push eax
        call dword ptr [edi+14h]
        mov dword ptr [esp+1Ch], eax
        L57BA58:
        mov ebx, dword ptr [esp+20h]
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BA6A
        call sub_5694A0
        jmp L57BA6C
        L57BA6A:
        xor eax, eax
        L57BA6C:
        mov ebp, dword ptr [esp+14h]
        mov edx, dword ptr [eax+ebp*4+0E14h]
        mov esi, dword ptr [edx+1Ch]
        mov ecx, dword ptr [esp+1Ch]
        mov al, byte ptr [esp+28h]
        add esi, ecx
        test al, al
        jz $+154
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BA9A
        call sub_5694A0
        jmp L57BA9C
        L57BA9A:
        xor eax, eax
        L57BA9C:
        mov eax, dword ptr [eax+ebp*4+0E14h]
        mov ecx, dword ptr [eax+1Ch]
        mov edi, dword ptr [esp+10h]
        cmp ecx, dword ptr [edi]
        jle L57BB24
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 64h
        push 0
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esp+18h]
        cmp eax, dword ptr [ecx]
        jge L57BB24
        mov eax, dword ptr dword_81524C
        mov ecx, dword ptr dword_815248
        push 0
        push eax
        push ecx
        push eax
        push ecx
        push ebp
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        mov dword ptr [edi], 0
        mov ecx, dword ptr [ebx+3Ch]
        test ecx, ecx
        jz L57BAFF
        call sub_5694A0
        jmp L57BB01
        L57BAFF:
        xor eax, eax
        L57BB01:
        mov edx, dword ptr [eax+ebp*4+0E14h]
        mov eax, dword ptr [edx+1Ch]
        mov ecx, dword ptr dword_903ACC
        pop esi
        pop edi
        pop ebp
        mov dword ptr [ecx], eax
        mov eax, 1
        pop ebx
        add esp, 14h
        ret
        L57BB20:
        mov edi, dword ptr [esp+10h]
        L57BB24:
        mov eax, dword ptr [edi]
        cmp eax, esi
        jl L57BB5F
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr dword_81524C
        mov ecx, dword ptr dword_815248
        push edx
        push eax
        push ecx
        push eax
        push ecx
        push ebp
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        sub dword ptr [edi], esi
        mov eax, dword ptr dword_903ACC
        mov dword ptr [eax], esi
        pop esi
        pop edi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 14h
        ret
        L57BB5F:
        mov ecx, dword ptr dword_903ACC
        pop esi
        mov dword ptr [ecx], eax
        mov dword ptr [edi], 0
        pop edi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 14h
        ret
        L57BB7A:
        pop esi
        mov dword ptr [ebx], edi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
