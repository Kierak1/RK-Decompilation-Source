// Fallback naked assembly for 0x006ACCE0 (sub_6ACCE0).
extern "C" __declspec(naked) void sub_6ACCE0()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        lea ebp, [esi+4]
        mov eax, ebp
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [eax+8]
        push edi
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esp+50h]
        mov ebx, dword ptr [ecx]
        mov edi, dword ptr [ecx+8]
        sub edi, ebx
        mov ebx, dword ptr [ecx+0Ch]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [eax+0Ch]
        sub ebx, dword ptr [ecx+4]
        inc edi
        inc ebx
        test edi, edi
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+34h], edx
        jz $+448
        test ebx, ebx
        jz $+440
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [esp+44h]
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [esp+48h]
        mov dword ptr [esp+24h], edx
        add eax, dword ptr [esi+24h]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+28h]
        add edx, eax
        mov eax, dword ptr [esi+24h]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [esp+20h]
        add edx, eax
        mov eax, dword ptr [esi+28h]
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr [esp+24h]
        add edx, eax
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [esp+24h], edx
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, eax
        mov eax, dword ptr [esp+18h]
        sub eax, edx
        mov dword ptr [esp+5Ch], eax
        mov eax, dword ptr [esp+60h]
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, eax
        mov eax, dword ptr [esp+1Ch]
        sub eax, edx
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+60h], eax
        mov eax, dword ptr [esp+18h]
        cmp eax, edx
        jle L6ACDB2
        mov dword ptr [ebp+0], eax
        L6ACDB2:
        mov eax, dword ptr [esp+1Ch]
        cmp eax, dword ptr [ebp+4]
        jle L6ACDBE
        mov dword ptr [ebp+4], eax
        L6ACDBE:
        mov eax, dword ptr [esp+20h]
        cmp eax, dword ptr [ebp+8]
        jge L6ACDCA
        mov dword ptr [ebp+8], eax
        L6ACDCA:
        mov eax, dword ptr [esp+24h]
        cmp eax, dword ptr [ebp+0Ch]
        jge L6ACDD6
        mov dword ptr [ebp+0Ch], eax
        L6ACDD6:
        mov eax, ebp
        mov edx, dword ptr [eax]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [ebp+0]
        mov dword ptr [esp+20h], edx
        sub eax, dword ptr [esp+5Ch]
        cdq
        idiv edi
        mov eax, edx
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [esp+18h]
        sub edx, eax
        mov eax, dword ptr [esi+8]
        mov dword ptr [esp+18h], edx
        sub eax, dword ptr [esp+60h]
        cdq
        idiv ebx
        mov eax, edx
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [esp+1Ch]
        sub edx, eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+1Ch], edx
        sub eax, dword ptr [esp+18h]
        cdq
        idiv edi
        mov edx, dword ptr [esp+1Ch]
        inc eax
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+24h]
        sub eax, edx
        cdq
        idiv ebx
        inc eax
        test eax, eax
        jle L6ACEC6
        mov dword ptr [esp+5Ch], 0
        mov dword ptr [esp+3Ch], eax
        L6ACE57:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jle L6ACEB1
        xor ebp, ebp
        mov dword ptr [esp+60h], eax
        L6ACE65:
        mov eax, dword ptr [esp+58h]
        push eax
        mov eax, dword ptr [esp+58h]
        push eax
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [ecx]
        mov edx, dword ptr [esi]
        push eax
        mov eax, dword ptr [esp+68h]
        push ecx
        sub eax, dword ptr [esi+28h]
        add eax, dword ptr [esp+2Ch]
        push ebx
        push edi
        push eax
        mov eax, dword ptr [esi+24h]
        mov ecx, ebp
        sub ecx, eax
        add ecx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+68h]
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov eax, dword ptr [esp+60h]
        mov ecx, dword ptr [esp+50h]
        add ebp, edi
        dec eax
        mov dword ptr [esp+60h], eax
        jnz L6ACE65
        mov ebp, dword ptr [esp+14h]
        L6ACEB1:
        mov edx, dword ptr [esp+5Ch]
        mov eax, dword ptr [esp+3Ch]
        add edx, ebx
        dec eax
        mov dword ptr [esp+5Ch], edx
        mov dword ptr [esp+3Ch], eax
        jnz L6ACE57
        L6ACEC6:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+30h]
        mov dword ptr [ebp+0], ecx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [ebp+4], edx
        mov dword ptr [ebp+8], eax
        mov dword ptr [ebp+0Ch], ecx
        L6ACEE2:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret 28h
    }
}
