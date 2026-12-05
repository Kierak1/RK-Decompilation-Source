// Fallback naked assembly for 0x007685E0 (sub_7685E0).
extern "C" void sub_768790();
extern "C" void sub_768950();
extern "C" void sub_768D90();

extern "C" __declspec(naked) void sub_7685E0()
{
    __asm
    {
        sub esp, 0Ch
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [edx+4]
        test eax, eax
        mov ecx, dword ptr [esp+10h]
        push ebp
        push edi
        mov dword ptr [esp+28h], 1
        mov dword ptr [esp+8h], ecx
        jle L76877F
        mov ebp, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        push ebx
        mov ebx, dword ptr [esp+28h]
        lea edx, [edx+eax*4+4]
        push esi
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], eax
        L76861E:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        mov dword ptr [esp+2Ch], edx
        mov eax, ecx
        cdq
        idiv dword ptr [esp+2Ch]
        mov esi, eax
        mov eax, dword ptr [esp+20h]
        cdq
        idiv ecx
        mov edx, dword ptr [esp+10h]
        mov ecx, eax
        imul ecx, esi
        mov dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr [esp+14h]
        mov ecx, dword ptr [ecx]
        dec ecx
        imul ecx, eax
        sub edx, ecx
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esp+10h], edx
        mov edx, 1
        sub edx, ecx
        mov dword ptr [esp+30h], edx
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [edx]
        cmp ecx, 4
        jz L768710
        cmp ecx, 2
        jz L7686E3
        cmp eax, 1
        jnz L76868D
        mov edx, dword ptr [esp+30h]
        mov ecx, eax
        sub ecx, edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+30h], ecx
        L76868D:
        mov ecx, dword ptr [esp+30h]
        test ecx, ecx
        mov ecx, dword ptr [esp+10h]
        lea ecx, [ebx+ecx*4-4]
        push ecx
        jz L7686C2
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [edx]
        push edi
        push edi
        push ebp
        push ebp
        push ebp
        push ecx
        push esi
        push edx
        push eax
        call sub_768D90
        add esp, 28h
        mov dword ptr [esp+30h], 0
        jmp L768745
        L7686C2:
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [edx]
        push ebp
        push ebp
        push edi
        push edi
        push edi
        push ecx
        push esi
        push edx
        push eax
        call sub_768D90
        add esp, 28h
        mov dword ptr [esp+30h], 1
        jmp L768745
        L7686E3:
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+10h]
        test ecx, ecx
        lea ecx, [ebx+edx*4-4]
        push ecx
        jz L768702
        push edi
        push ebp
        push esi
        push eax
        call sub_768790
        add esp, 14h
        jmp L768745
        L768702:
        push ebp
        push edi
        push esi
        push eax
        call sub_768790
        add esp, 14h
        jmp L768745
        L768710:
        mov edx, dword ptr [esp+10h]
        lea ecx, [eax+edx]
        mov edx, dword ptr [esp+30h]
        test edx, edx
        lea edx, [ecx+eax]
        lea edx, [ebx+edx*4-4]
        push edx
        mov edx, dword ptr [esp+14h]
        lea ecx, [ebx+ecx*4-4]
        push ecx
        lea ecx, [ebx+edx*4-4]
        push ecx
        jz L768739
        push edi
        push ebp
        jmp L76873B
        L768739:
        push ebp
        push edi
        L76873B:
        push esi
        push eax
        call sub_768950
        add esp, 1Ch
        L768745:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        sub edx, 4
        dec eax
        mov ecx, esi
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], eax
        jnz L76861E
        cmp dword ptr [esp+30h], 1
        pop esi
        pop ebx
        jz L76877F
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jle L76877F
        sub ebp, edi
        L768774:
        mov edx, dword ptr [edi+ebp]
        mov dword ptr [edi], edx
        add edi, 4
        dec eax
        jnz L768774
        L76877F:
        pop edi
        pop ebp
        add esp, 0Ch
        ret
    }
}
