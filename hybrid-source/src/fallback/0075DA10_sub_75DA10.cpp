// Fallback naked assembly for 0x0075DA10 (sub_75DA10).
extern "C" int off_8072E4;
extern "C" void sub_75CF10();
extern "C" void sub_75CF80();
extern "C" void sub_791950();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_75DA10()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi+40h]
        mov ebp, dword ptr [eax+4]
        mov ecx, dword ptr [eax+64h]
        mov edx, dword ptr [ebp+1Ch]
        push edi
        push esi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+1Ch], edx
        lea ebx, [esi+4]
        call sub_75CF80
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [edi]
        push eax
        push ecx
        push ebx
        call sub_791950
        push 1
        push ebx
        call sub_791B70
        add esp, 18h
        test eax, eax
        jz L75DA61
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFF79h
        pop ebx
        pop ecx
        ret
        L75DA61:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edx+34h]
        push eax
        push ebx
        call sub_791B70
        add esp, 8
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esp+1Ch], eax
        jnz L75DA86
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFF78h
        pop ebx
        pop ecx
        ret
        L75DA86:
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esi+28h], eax
        mov edx, dword ptr [ecx+eax*4+24h]
        mov eax, dword ptr [edx]
        xor ecx, ecx
        cmp eax, ecx
        mov dword ptr [esi+1Ch], eax
        jz L75DAC5
        push 1
        push ebx
        call sub_791B70
        push 1
        push ebx
        mov dword ptr [esi+18h], eax
        call sub_791B70
        add esp, 10h
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+20h], eax
        jnz L75DACB
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFF78h
        pop ebx
        pop ecx
        ret
        L75DAC5:
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esi+20h], ecx
        L75DACB:
        mov eax, dword ptr [edi+10h]
        mov dword ptr [esi+30h], eax
        mov ecx, dword ptr [edi+14h]
        mov dword ptr [esi+34h], ecx
        mov edx, dword ptr [edi+18h]
        mov eax, dword ptr [edi+1Ch]
        sub edx, 3
        mov dword ptr [esi+38h], edx
        mov edx, dword ptr [esi+1Ch]
        sbb eax, 0
        mov dword ptr [esi+3Ch], eax
        mov ecx, dword ptr [edi+0Ch]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esi+2Ch], ecx
        mov ecx, dword ptr [eax+edx*4]
        mov dword ptr [esi+24h], ecx
        mov edx, dword ptr [ebp+4]
        shl edx, 2
        push edx
        push esi
        call sub_75CF10
        mov dword ptr [esi], eax
        mov eax, dword ptr [ebp+4]
        add esp, 8
        xor edi, edi
        test eax, eax
        jle L75DB34
        L75DB17:
        mov eax, dword ptr [esi+24h]
        shl eax, 2
        push eax
        push esi
        call sub_75CF10
        mov ecx, dword ptr [esi]
        add esp, 8
        mov dword ptr [ecx+edi*4], eax
        mov eax, dword ptr [ebp+4]
        inc edi
        cmp edi, eax
        jl L75DB17
        L75DB34:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [eax+ecx*4+24h]
        mov edx, dword ptr [edx+0Ch]
        mov eax, dword ptr [eax+edx*4+124h]
        mov edx, dword ptr [esp+10h]
        mov edx, dword ptr [edx+38h]
        mov ecx, dword ptr [edx+ecx*4]
        mov eax, off_8072E4[eax*4]
        push ecx
        push esi
        call dword ptr [eax+1Ch]
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
