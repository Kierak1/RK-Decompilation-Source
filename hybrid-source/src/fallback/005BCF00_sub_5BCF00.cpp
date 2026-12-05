// Fallback naked assembly for 0x005BCF00 (sub_5BCF00).
extern "C" __declspec(naked) void sub_5BCF00()
{
    __asm
    {
        sub esp, 38h
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [esp+40h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+58h]
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr [esp+50h]
        push esi
        sub eax, ecx
        mov ebx, ebp
        push edi
        mov edi, dword ptr [esp+5Ch]
        sub ebx, ecx
        test eax, eax
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+10h], ebx
        mov esi, eax
        jz L5BCF48
        L5BCF37:
        mov eax, ebx
        cdq
        idiv esi
        mov ebx, esi
        test edx, edx
        mov esi, edx
        jnz L5BCF37
        mov dword ptr [esp+10h], ebx
        L5BCF48:
        mov eax, ebp
        sub eax, ecx
        cmp ebx, eax
        mov dword ptr [esp+40h], edi
        jge L5BD0D7
        test ebx, ebx
        jle L5BD0D7
        jmp L5BCF66
        L5BCF62:
        mov ecx, dword ptr [esp+50h]
        L5BCF66:
        mov esi, dword ptr [esp+4Ch]
        mov edx, ecx
        add edx, ebx
        mov edi, edx
        mov ecx, edi
        shr ecx, 2
        lea ebx, 0[ecx*4]
        mov eax, esi
        mov dword ptr [esp+2Ch], edi
        sub edi, ebx
        mov ebx, dword ptr [eax+8]
        cmp ebx, ecx
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+20h], esi
        mov ebp, edx
        ja L5BCF97
        sub ecx, ebx
        L5BCF97:
        mov ebx, dword ptr [eax+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov ecx, dword ptr [ecx+edi*4]
        mov ebx, dword ptr [esp+54h]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, edx
        mov edi, esi
        add ecx, ebx
        cmp edi, dword ptr [esp+5Ch]
        jnz L5BCFC0
        cmp ecx, dword ptr [esp+60h]
        jnz L5BCFC0
        lea ecx, [esp+4Ch]
        jmp L5BCFCE
        L5BCFC0:
        add edx, ebx
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+34h], edx
        lea ecx, [esp+30h]
        L5BCFCE:
        mov edi, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        mov esi, dword ptr [esp+20h]
        L5BCFD7:
        cmp edi, eax
        mov ebx, dword ptr [esp+10h]
        jnz L5BCFE9
        cmp ecx, dword ptr [esp+2Ch]
        jz L5BD0A6
        L5BCFE9:
        mov eax, dword ptr [edi+8]
        mov esi, ecx
        shr esi, 2
        lea edx, 0[esi*4]
        mov ebx, ecx
        sub ebx, edx
        cmp eax, esi
        ja L5BD002
        sub esi, eax
        L5BD002:
        mov edx, ebp
        shr edx, 2
        lea eax, 0[edx*4]
        sub ebp, eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+14h], ebp
        mov ebp, dword ptr [eax+8]
        cmp ebp, edx
        ja L5BD021
        sub edx, ebp
        L5BD021:
        mov ebp, dword ptr [edi+4]
        mov esi, dword ptr [ebp+esi*4+0]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [eax+edx*4]
        mov eax, dword ptr [esi+ebx*4]
        mov esi, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+60h]
        mov dword ptr [edx+esi*4], eax
        mov eax, dword ptr [esp+5Ch]
        mov edx, ebx
        sub edx, ecx
        cmp dword ptr [esp+54h], edx
        mov esi, edi
        mov dword ptr [esp+20h], esi
        mov ebp, ecx
        mov dword ptr [esp+14h], eax
        jge L5BD074
        add ecx, dword ptr [esp+54h]
        lea eax, [esp+38h]
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+3Ch], ecx
        mov edi, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [esp+28h]
        jmp L5BCFD7
        L5BD074:
        mov edi, dword ptr [esp+54h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+50h]
        mov edx, ebx
        sub edx, ecx
        mov ecx, dword ptr [esp+4Ch]
        sub edi, edx
        add eax, edi
        mov dword ptr [esp+44h], eax
        lea eax, [esp+40h]
        mov dword ptr [esp+40h], ecx
        mov edi, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [esp+28h]
        jmp L5BCFD7
        L5BD0A6:
        mov eax, dword ptr [esi+8]
        mov ecx, ebp
        shr ecx, 2
        lea edx, 0[ecx*4]
        sub ebp, edx
        cmp eax, ecx
        ja L5BD0BD
        sub ecx, eax
        L5BD0BD:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+ecx*4]
        mov edx, dword ptr [esp+1Ch]
        dec ebx
        test ebx, ebx
        mov dword ptr [ecx+ebp*4], edx
        mov dword ptr [esp+10h], ebx
        jg L5BCF62
        L5BD0D7:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret
    }
}
