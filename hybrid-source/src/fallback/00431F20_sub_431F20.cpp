// Fallback naked assembly for 0x00431F20 (sub_431F20).
extern "C" __declspec(naked) void sub_431F20()
{
    __asm
    {
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [esp+28h]
        push ebp
        push esi
        mov esi, dword ptr [esp+28h]
        mov eax, dword ptr [esi+48h]
        mov dword ptr [esp+14h], eax
        shr eax, 7
        test al, 1
        push edi
        jz $+485
        mov esi, dword ptr [ebx+4]
        xor edi, edi
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+1Ch], edi
        mov byte ptr [esp+13h], 0
        lea ebp, [esi+18h]
        mov edi, edi
        L431F60:
        test esi, esi
        jz L431FA3
        mov ecx, dword ptr [ebx+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L431FA3
        mov eax, dword ptr [ebp+14h]
        test eax, eax
        jle L431F9D
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebp+0]
        inc edx
        add ecx, eax
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+1Ch], ecx
        L431F9D:
        inc edi
        add ebp, 78h
        jmp L431F60
        L431FA3:
        mov ecx, dword ptr [esp+30h]
        mov esi, dword ptr [ecx+4]
        xor edi, edi
        lea ebp, [esi+48h]
        nop
        L431FB0:
        test esi, esi
        jz L43200D
        mov edx, dword ptr [esp+30h]
        mov ecx, dword ptr [edx+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L43200D
        mov eax, dword ptr [ebp+0]
        mov ecx, eax
        shr ecx, 0Ch
        test cl, 1
        jz L431FE6
        mov byte ptr [esp+13h], 1
        L431FE6:
        shr eax, 7
        test al, 1
        jz L431FFC
        mov eax, dword ptr [esp+14h]
        inc eax
        inc edi
        mov dword ptr [esp+14h], eax
        add ebp, 78h
        jmp L431FB0
        L431FFC:
        mov eax, dword ptr [ebp-1Ch]
        test eax, eax
        jle L432007
        inc dword ptr [esp+24h]
        L432007:
        inc edi
        add ebp, 78h
        jmp L431FB0
        L43200D:
        mov al, byte ptr [esp+13h]
        test al, al
        mov esi, dword ptr [esp+18h]
        jz L432038
        mov edx, esi
        shr edx, 8
        test dl, 1
        jz L432038
        mov eax, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax+44h], 8
        pop ebx
        add esp, 18h
        ret 0Ch
        L432038:
        mov eax, esi
        shr eax, 8
        and al, 1
        jz L4320AC
        mov ecx, esi
        shr ecx, 0Ah
        test cl, 1
        jz L4320AC
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+20h]
        cmp eax, ecx
        jbe L432071
        cmp dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+2Ch]
        pop edi
        pop esi
        sbb edx, edx
        add edx, 9
        pop ebp
        mov dword ptr [eax+44h], edx
        pop ebx
        add esp, 18h
        ret 0Ch
        L432071:
        cmp dword ptr [esp+1Ch], 12Ch
        jbe L432090
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx+44h], 0Ah
        pop ebx
        add esp, 18h
        ret 0Ch
        L432090:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+2Ch]
        pop edi
        cmp ecx, edx
        pop esi
        sbb edx, edx
        add edx, 0Ah
        pop ebp
        mov dword ptr [eax+44h], edx
        pop ebx
        add esp, 18h
        ret 0Ch
        L4320AC:
        mov ecx, esi
        shr ecx, 0Ah
        test cl, 1
        jz L4320F1
        cmp dword ptr [esp+1Ch], 12Ch
        mov edx, dword ptr [esp+2Ch]
        jbe L4320D5
        pop edi
        pop esi
        pop ebp
        mov dword ptr [edx+44h], 0Ah
        pop ebx
        add esp, 18h
        ret 0Ch
        L4320D5:
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+14h]
        pop edi
        cmp ecx, eax
        pop esi
        sbb ecx, ecx
        add ecx, 0Ah
        pop ebp
        mov dword ptr [edx+44h], ecx
        pop ebx
        add esp, 18h
        ret 0Ch
        L4320F1:
        test al, al
        jz L432115
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esp+2Ch]
        pop edi
        cmp ecx, eax
        pop esi
        sbb ecx, ecx
        add ecx, 9
        pop ebp
        mov dword ptr [edx+44h], ecx
        pop ebx
        add esp, 18h
        ret 0Ch
        L432115:
        mov esi, dword ptr [esp+2Ch]
        mov dword ptr [esi+44h], 9
        L432120:
        mov eax, dword ptr [esi+48h]
        shr eax, 0Fh
        test al, 1
        jz L432195
        mov ecx, dword ptr [esp+30h]
        mov esi, dword ptr [ecx+4]
        xor ebx, ebx
        xor edi, edi
        lea ebp, [esi+4Ch]
        L432138:
        test esi, esi
        jz L43216D
        mov edx, dword ptr [esp+30h]
        mov ecx, dword ptr [edx+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L43216D
        mov eax, dword ptr [ebp+0]
        shr eax, 7
        test al, 1
        jz L432167
        inc ebx
        L432167:
        inc edi
        add ebp, 78h
        jmp L432138
        L43216D:
        mov esi, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esi+48h]
        shr ecx, 10h
        test cl, 1
        jz L43218A
        cmp ebx, 2
        jbe L43218A
        mov dword ptr [esi+44h], 10h
        jmp L432191
        L43218A:
        mov dword ptr [esi+44h], 0Fh
        L432191:
        mov ebx, dword ptr [esp+34h]
        L432195:
        mov eax, dword ptr [esi+48h]
        mov edx, eax
        shr edx, 11h
        test dl, 1
        mov dword ptr [esp+18h], eax
        jz $+139
        mov esi, dword ptr [ebx+4]
        xor edi, edi
        mov dword ptr [esp+34h], edi
        lea ebp, [esi+4Ch]
        L4321B6:
        test esi, esi
        jz L4321F2
        mov ecx, dword ptr [ebx+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L4321EE
        mov eax, dword ptr [ebp+0]
        shr eax, 0Ah
        test al, 1
        jz L4321E4
        inc dword ptr [esp+34h]
        L4321E4:
        mov eax, dword ptr [esp+18h]
        inc edi
        add ebp, 78h
        jmp L4321B6
        L4321EE:
        mov eax, dword ptr [esp+18h]
        L4321F2:
        mov ecx, eax
        shr ecx, 13h
        test cl, 1
        jz L43221A
        mov edx, eax
        shr edx, 12h
        test dl, 1
        jz L43220D
        cmp dword ptr [esp+34h], 2
        jnb L43221A
        L43220D:
        mov esi, dword ptr [esp+2Ch]
        mov dword ptr [esi+44h], 13h
        jmp L43222F
        L43221A:
        mov esi, dword ptr [esp+2Ch]
        shr eax, 12h
        and al, 1
        neg al
        sbb eax, eax
        neg eax
        add eax, 11h
        mov dword ptr [esi+44h], eax
        L43222F:
        mov eax, dword ptr [esi+48h]
        shr eax, 19h
        test al, 1
        jz $+222
        mov dword ptr [esi+44h], 19h
        mov ecx, dword ptr [esi+48h]
        shr ecx, 1Ah
        test cl, 1
        jz $+200
        mov esi, dword ptr [ebx+4]
        xor edi, edi
        mov dword ptr [esp+34h], edi
        lea ebp, [esi+54h]
        nop
        L432260:
        test esi, esi
        jz L432297
        mov ecx, dword ptr [ebx+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L432297
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+2]
        add eax, 2
        test cl, cl
        jz L432291
        inc dword ptr [esp+34h]
        L432291:
        inc edi
        add ebp, 78h
        jmp L432260
        L432297:
        mov edx, dword ptr [esp+30h]
        mov esi, dword ptr [edx+4]
        xor ebx, ebx
        xor edi, edi
        lea ebp, [esi+54h]
        L4322A5:
        test esi, esi
        jz L4322DB
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [eax+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L4322DB
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jz L4322D5
        inc ebx
        L4322D5:
        inc edi
        add ebp, 78h
        jmp L4322A5
        L4322DB:
        cmp dword ptr [esp+34h], 1
        ja L43230A
        test esi, esi
        jnz L4322EA
        xor eax, eax
        jmp L432306
        L4322EA:
        mov ecx, dword ptr [esp+30h]
        mov ecx, dword ptr [ecx+8]
        sub ecx, esi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L432306:
        cmp ebx, eax
        jnz L432315
        L43230A:
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [edx+44h], 1Ah
        L432315:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 0Ch
    }
}
