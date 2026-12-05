// Fallback naked assembly for 0x00780380 (sub_780380).
extern "C" void sub_780550();
extern "C" void sub_782400();
extern "C" void sub_782870();
extern "C" void sub_78FCF0();

extern "C" __declspec(naked) void sub_780380()
{
    __asm
    {
        sub esp, 10h
        push ebx
        xor eax, eax
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+14h], eax
        push edi
        mov edi, dword ptr [esp+24h]
        lea eax, [esp+14h]
        mov esi, dword ptr [esp+28h]
        lea ecx, [esp+18h]
        push eax
        lea edx, [esp+14h]
        push ecx
        mov ecx, dword ptr [esp+34h]
        lea eax, [esp+38h]
        lea ebx, [edi+0E0h]
        push edx
        mov edx, dword ptr [edi+68h]
        push eax
        push ebx
        push ebp
        push ecx
        push edx
        push esi
        mov dword ptr [esp+38h], 0FFFFFFFFh
        mov dword ptr [esp+40h], ebx
        call sub_78FCF0
        add esp, 24h
        test eax, eax
        jnz L7803E8
        pop edi
        pop esi
        pop ebp
        mov eax, 2
        pop ebx
        add esp, 10h
        ret
        L7803E8:
        test esi, esi
        jnz L7803FF
        mov ecx, dword ptr [esp+14h]
        mov eax, 1
        cmp ecx, eax
        jnz L7803FF
        mov dword ptr [edi+168h], eax
        L7803FF:
        mov eax, dword ptr [edi+44h]
        test eax, eax
        jz L780419
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [edi+68h]
        push ebp
        push eax
        push ecx
        push edi
        call sub_782400
        add esp, 10h
        L780419:
        mov eax, dword ptr [edi+0B8h]
        test eax, eax
        jnz L78044C
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L780456
        mov edx, dword ptr [edi+68h]
        mov ecx, dword ptr [eax+40h]
        cmp ecx, dword ptr [edx+40h]
        jz L780449
        mov edx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr [ebx], edx
        pop ebp
        mov eax, 13h
        pop ebx
        add esp, 10h
        ret
        L780449:
        mov dword ptr [edi+68h], eax
        L78044C:
        xor eax, eax
        L78044E:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L780456:
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jz L78044C
        mov eax, dword ptr [edi+68h]
        push ecx
        push eax
        call dword ptr [eax+1Ch]
        mov ecx, dword ptr [edi+68h]
        lea ebp, [edi+19Ch]
        mov esi, eax
        mov eax, dword ptr [esp+18h]
        lea ebx, [ebp+0Ch]
        add esi, eax
        mov dword ptr [esp+34h], eax
        add esp, 8
        mov eax, dword ptr [ebx]
        mov dword ptr [esp+24h], ecx
        test eax, eax
        jnz L78049C
        push ebp
        call sub_782870
        add esp, 4
        test eax, eax
        jz L78050F
        mov ecx, dword ptr [esp+24h]
        L78049C:
        mov eax, dword ptr [ebp+8]
        lea edx, [esp+2Ch]
        push eax
        push ebx
        push esi
        push edx
        push ecx
        call dword ptr [ecx+38h]
        mov eax, dword ptr [esp+40h]
        add esp, 14h
        cmp eax, esi
        jz L7804E1
        L7804B6:
        push ebp
        call sub_782870
        add esp, 4
        test eax, eax
        jz L78050F
        mov eax, dword ptr [ebp+8]
        lea ecx, [esp+2Ch]
        push eax
        mov eax, dword ptr [esp+28h]
        push ebx
        push esi
        push ecx
        push eax
        call dword ptr [eax+38h]
        mov eax, dword ptr [esp+40h]
        add esp, 14h
        cmp eax, esi
        jnz L7804B6
        L7804E1:
        mov eax, dword ptr [ebp+10h]
        test eax, eax
        jz L78050F
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [ebp+8]
        cmp edx, eax
        jnz L7804FE
        push ebp
        call sub_782870
        add esp, 4
        test eax, eax
        jz L78050F
        L7804FE:
        mov eax, dword ptr [ebx]
        mov byte ptr [eax], 0
        mov ecx, dword ptr [ebx]
        mov ebp, dword ptr [ebp+10h]
        inc ecx
        test ebp, ebp
        mov dword ptr [ebx], ecx
        jnz L78051C
        L78050F:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 10h
        ret
        L78051C:
        push ebp
        push edi
        call sub_780550
        mov ecx, dword ptr [edi+1ACh]
        add esp, 8
        cmp eax, 12h
        mov dword ptr [edi+1A8h], ecx
        jnz L78044E
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx], edx
        pop ebx
        add esp, 10h
        ret
    }
}
