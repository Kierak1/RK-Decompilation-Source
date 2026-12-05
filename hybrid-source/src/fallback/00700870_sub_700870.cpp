// Fallback naked assembly for 0x00700870 (sub_700870).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7005C0();
extern "C" void sub_7007A0();

extern "C" __declspec(naked) void sub_700870()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        push ebx
        push esi
        xor esi, esi
        mov ebx, ecx
        add ebx, 328h
        cmp eax, esi
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+8h], esi
        mov dword ptr [esp+10h], esi
        jz $+849
        cmp byte ptr [eax], 0
        jz $+840
        lea edx, [eax+1]
        L7008A7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7008A7
        sub eax, edx
        push ebp
        mov ebp, eax
        lea eax, [ebp+1]
        push eax
        call _malloc
        add esp, 4
        cmp eax, esi
        mov dword ptr [ebx], eax
        jnz L7008CE
        pop ebp
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L7008CE:
        mov edx, dword ptr [esp+20h]
        push edi
        mov edi, eax
        mov ecx, ebp
        mov eax, ecx
        shr ecx, 2
        mov esi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebx]
        mov byte ptr [ecx+ebp], 0
        mov eax, edx
        nop
        L7008F0:
        mov cl, byte ptr [eax]
        cmp cl, 0Ah
        jz L7008FC
        cmp cl, 0Dh
        jnz L7008FF
        L7008FC:
        inc eax
        jmp L7008F0
        L7008FF:
        cmp byte ptr [eax], 3Ah
        jnz L70092B
        inc eax
        mov dword ptr [ebx+4], eax
        mov cl, byte ptr [eax]
        test cl, cl
        jz L70092B
        cmp cl, 20h
        jz L700930
        L700913:
        test cl, cl
        jz L70092B
        mov edi, dword ptr [esp+14h]
        mov cl, byte ptr [eax+1]
        inc edi
        inc eax
        cmp cl, 20h
        mov dword ptr [esp+14h], edi
        jnz L700913
        jmp L700930
        L70092B:
        cmp byte ptr [eax], 20h
        jnz L700939
        L700930:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, 20h
        jz L700930
        L700939:
        cmp byte ptr [eax], 0
        jz L700968
        mov dword ptr [ebx+14h], eax
        mov cl, byte ptr [eax]
        cmp cl, 20h
        jz L700970
        mov edx, dword ptr [esp+1Ch]
        align 16
        L700950:
        test cl, cl
        jz L700964
        mov cl, byte ptr [eax+1]
        inc edx
        inc eax
        cmp cl, 20h
        jnz L700950
        mov dword ptr [esp+1Ch], edx
        jmp L700970
        L700964:
        mov dword ptr [esp+1Ch], edx
        L700968:
        cmp byte ptr [eax], 20h
        jnz L700979
        align 16
        L700970:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, 20h
        jz L700970
        L700979:
        mov cl, byte ptr [eax]
        cmp cl, 3Ah
        jz L7009AA
        test cl, cl
        jz L7009AA
        mov dword ptr [ebx+18h], eax
        mov cl, byte ptr [eax]
        cmp cl, 20h
        jz L7009B0
        mov edx, dword ptr [esp+10h]
        L700992:
        test cl, cl
        jz L7009A6
        mov cl, byte ptr [eax+1]
        inc edx
        inc eax
        cmp cl, 20h
        jnz L700992
        mov dword ptr [esp+10h], edx
        jmp L7009B0
        L7009A6:
        mov dword ptr [esp+10h], edx
        L7009AA:
        cmp byte ptr [eax], 20h
        jnz L7009B9
        nop
        L7009B0:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, 20h
        jz L7009B0
        L7009B9:
        cmp byte ptr [eax], 0
        jz L7009DD
        mov dword ptr [ebx+1Ch], eax
        cmp byte ptr [eax], 0
        jz L7009DD
        mov ecx, dword ptr [esp+18h]
        align 16
        L7009D0:
        mov dl, byte ptr [eax+1]
        inc ecx
        inc eax
        test dl, dl
        jnz L7009D0
        mov dword ptr [esp+18h], ecx
        L7009DD:
        mov ecx, dword ptr [esp+14h]
        xor eax, eax
        cmp ecx, eax
        jz L700A5E
        mov esi, dword ptr [ebx+4]
        mov ebp, ecx
        lea edx, [ebp+1]
        push edx
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [ebx+4], eax
        jz L700A18
        mov ecx, ebp
        mov edi, eax
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebx+4]
        mov byte ptr [ecx+ebp], 0
        L700A18:
        mov edx, dword ptr [ebx+4]
        push edx
        call sub_7005C0
        add esp, 4
        test eax, eax
        jnz L700A6A
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L700A3D
        push eax
        call _free
        add esp, 4
        mov dword ptr [ebx], 0
        L700A3D:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        jz L700A54
        push eax
        call _free
        add esp, 4
        mov dword ptr [ebx+4], 0
        L700A54:
        pop edi
        pop ebp
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L700A5E:
        mov dword ptr [ebx+4], eax
        mov dword ptr [ebx+8], eax
        mov dword ptr [ebx+0Ch], eax
        mov dword ptr [ebx+10h], eax
        L700A6A:
        mov eax, dword ptr [esp+10h]
        xor edi, edi
        cmp eax, edi
        jz L700AF1
        mov ecx, dword ptr [ebx+18h]
        mov eax, ebx
        call sub_7007A0
        test eax, eax
        jnz $+206
        L700A86:
        mov eax, dword ptr [ebx]
        cmp eax, edi
        jz L700A97
        push eax
        call _free
        mov dword ptr [ebx], edi
        add esp, 4
        L700A97:
        mov eax, dword ptr [ebx+4]
        cmp eax, edi
        jz L700AAA
        push eax
        call _free
        mov dword ptr [ebx+4], edi
        add esp, 4
        L700AAA:
        mov eax, dword ptr [ebx+8]
        cmp eax, edi
        jz L700ABD
        push eax
        call _free
        mov dword ptr [ebx+8], edi
        add esp, 4
        L700ABD:
        mov eax, dword ptr [ebx+0Ch]
        cmp eax, edi
        jz L700AD0
        push eax
        call _free
        add esp, 4
        mov dword ptr [ebx+0Ch], edi
        L700AD0:
        mov eax, dword ptr [ebx+10h]
        cmp eax, edi
        jz $-129
        push eax
        call _free
        add esp, 4
        mov dword ptr [ebx+10h], edi
        pop edi
        pop ebp
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L700AF1:
        mov ebp, dword ptr [esp+18h]
        cmp ebp, edi
        jz L700B0C
        mov ecx, dword ptr [ebx+1Ch]
        mov eax, ebx
        call sub_7007A0
        test eax, eax
        jnz L700B52
        jmp $-129
        L700B0C:
        mov dword ptr [ebx+20h], edi
        mov dword ptr [ebx+24h], edi
        L700B12:
        mov dword ptr [ebx+1Ch], edi
        L700B15:
        mov ebp, dword ptr [esp+1Ch]
        test ebp, ebp
        jz L700B87
        mov esi, dword ptr [ebx+14h]
        lea ecx, [ebp+1]
        push ecx
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [ebx+14h], eax
        jz L700B8E
        mov ecx, ebp
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebx+14h]
        mov byte ptr [eax+ebp], 0
        jmp L700B8E
        L700B4E:
        mov ebp, dword ptr [esp+18h]
        L700B52:
        cmp ebp, edi
        jz L700B12
        mov esi, dword ptr [ebx+1Ch]
        lea eax, [ebp+1]
        push eax
        call _malloc
        add esp, 4
        cmp eax, edi
        mov dword ptr [ebx+1Ch], eax
        jz L700B15
        mov ecx, ebp
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebx+1Ch]
        mov byte ptr [eax+ebp], 0
        jmp L700B15
        L700B87:
        mov dword ptr [ebx+14h], 0
        L700B8E:
        mov ebp, dword ptr [esp+10h]
        test ebp, ebp
        jz L700BD2
        mov esi, dword ptr [ebx+18h]
        lea ecx, [ebp+1]
        push ecx
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [ebx+18h], eax
        jz L700BD9
        mov ecx, ebp
        mov edx, ecx
        shr ecx, 2
        mov edi, eax
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebx+18h]
        pop edi
        mov byte ptr [eax+ebp], 0
        pop ebp
        pop esi
        mov eax, 1
        pop ebx
        add esp, 10h
        ret
        L700BD2:
        mov dword ptr [ebx+18h], 0
        L700BD9:
        pop edi
        pop ebp
        pop esi
        mov eax, 1
        pop ebx
        add esp, 10h
        ret
        L700BE6:
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
