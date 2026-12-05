// Fallback naked assembly for 0x00566E00 (sub_566E00).
extern "C" void j__free();
extern "C" void sub_50E790();
extern "C" void sub_563660();
extern "C" void sub_5636B0();
extern "C" void sub_563770();
extern "C" void sub_563D70();
extern "C" void sub_563E10();

extern "C" __declspec(naked) void sub_566E00()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+0Ch]
        cmp esi, eax
        jz L566F98
        push ebx
        push edi
        mov edi, dword ptr [eax+4]
        test edi, edi
        jz L566E39
        mov ebx, dword ptr [eax+8]
        mov ecx, ebx
        sub ecx, edi
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        sar edx, 7
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov dword ptr [esp+0Ch], ebx
        jnz L566E49
        L566E39:
        mov ebx, esi
        call sub_5636B0
        pop edi
        pop ebx
        mov eax, esi
        pop esi
        pop ecx
        ret 4
        L566E49:
        push ebp
        mov ebp, dword ptr [esi+4]
        test ebp, ebp
        jnz L566E55
        xor eax, eax
        jmp L566E71
        L566E55:
        mov ebx, dword ptr [esi+8]
        sub ebx, ebp
        mov eax, 82082083h
        imul ebx
        add edx, ebx
        mov ebx, dword ptr [esp+10h]
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L566E71:
        cmp ecx, eax
        ja L566EE1
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, ebp
        mov ecx, edi
        call sub_563D70
        mov edi, dword ptr [esi+8]
        add esp, 4
        call sub_563770
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jnz L566EB1
        mov ecx, dword ptr [esi+4]
        imul eax, 0FCh
        pop ebp
        add eax, ecx
        pop edi
        mov dword ptr [esi+8], eax
        pop ebx
        mov eax, esi
        pop esi
        pop ecx
        ret 4
        L566EB1:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esi+4]
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        imul eax, 0FCh
        pop ebp
        add eax, ecx
        pop edi
        mov dword ptr [esi+8], eax
        pop ebx
        mov eax, esi
        pop esi
        pop ecx
        ret 4
        L566EE1:
        test ebp, ebp
        jnz L566EE9
        xor eax, eax
        jmp L566F01
        L566EE9:
        mov ebx, dword ptr [esi+0Ch]
        sub ebx, ebp
        mov eax, 82082083h
        imul ebx
        add edx, ebx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L566F01:
        cmp ecx, eax
        ja L566F4C
        mov ecx, esi
        call sub_50E790
        mov ecx, dword ptr [esp+18h]
        mov ebx, eax
        imul ebx, 0FCh
        push ecx
        add ebx, edi
        mov eax, ebp
        mov ecx, edi
        call sub_563D70
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+8]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esi+8]
        push edx
        push ecx
        push eax
        mov ecx, ebx
        call sub_563E10
        add esp, 10h
        pop ebp
        pop edi
        mov dword ptr [esi+8], eax
        pop ebx
        mov eax, esi
        pop esi
        pop ecx
        ret 4
        L566F4C:
        test ebp, ebp
        jz L566F66
        mov edi, dword ptr [esi+8]
        mov eax, ebp
        call sub_563770
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L566F66:
        mov edi, dword ptr [esp+18h]
        mov ecx, edi
        call sub_50E790
        call sub_563660
        test al, al
        jz L566F95
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [edi+4]
        mov edi, dword ptr [esp+18h]
        mov edx, dword ptr [esi+4]
        push edi
        push edx
        push eax
        call sub_563E10
        add esp, 0Ch
        mov dword ptr [esi+8], eax
        L566F95:
        pop ebp
        pop edi
        pop ebx
        L566F98:
        mov eax, esi
        pop esi
        pop ecx
        ret 4
    }
}
