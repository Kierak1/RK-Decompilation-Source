// Fallback naked assembly for 0x0068A410 (sub_68A410).
extern "C" __declspec(naked) void sub_68A410()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        sub esp, 20h
        push ebx
        mov ebx, dword ptr [esp+28h]
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        push ebp
        mov ebp, dword ptr [esp+34h]
        sar edx, 3
        push esi
        push edi
        mov edi, edx
        shr edi, 1Fh
        add edi, edx
        mov ecx, ebp
        sub ecx, ebx
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        test edi, edi
        mov eax, ecx
        mov esi, edi
        jz L68A45E
        L68A453:
        cdq
        idiv esi
        mov eax, esi
        test edx, edx
        mov esi, edx
        jnz L68A453
        L68A45E:
        cmp eax, ecx
        jge L68A560
        test eax, eax
        jle L68A560
        lea edx, [edi+edi*4]
        shl edx, 2
        lea ecx, [eax+eax*4]
        mov dword ptr [esp+38h], edx
        lea ebx, [ebx+ecx*4]
        mov dword ptr [esp+3Ch], eax
        L68A482:
        mov eax, ebx
        mov esi, dword ptr [eax]
        mov dword ptr [esp+1Ch], esi
        mov esi, dword ptr [eax+4]
        mov dword ptr [esp+20h], esi
        mov esi, dword ptr [eax+8]
        mov dword ptr [esp+24h], esi
        mov esi, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+10h]
        mov dword ptr [esp+2Ch], eax
        lea eax, [ebx+edx]
        cmp eax, ebp
        mov ecx, ebx
        mov dword ptr [esp+28h], esi
        jnz L68A4B5
        lea eax, [esp+34h]
        jmp L68A4BD
        L68A4B5:
        mov dword ptr [esp+10h], eax
        lea eax, [esp+10h]
        L68A4BD:
        mov esi, dword ptr [eax]
        cmp esi, ebx
        jz L68A52C
        L68A4C3:
        mov edx, esi
        mov eax, dword ptr [edx]
        mov dword ptr [ecx], eax
        mov eax, dword ptr [edx+4]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [edx+8]
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [edx+0Ch]
        mov dword ptr [ecx+0Ch], eax
        mov edx, dword ptr [edx+10h]
        mov dword ptr [ecx+10h], edx
        mov edx, ebp
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        mov ecx, esi
        jge L68A50C
        mov eax, dword ptr [esp+38h]
        add eax, esi
        mov dword ptr [esp+14h], eax
        lea eax, [esp+14h]
        jmp L68A522
        L68A50C:
        mov edx, edi
        sub edx, eax
        mov eax, dword ptr [esp+34h]
        lea edx, [edx+edx*4]
        lea edx, [eax+edx*4]
        mov dword ptr [esp+18h], edx
        lea eax, [esp+18h]
        L68A522:
        mov esi, dword ptr [eax]
        cmp esi, ebx
        jnz L68A4C3
        mov edx, dword ptr [esp+38h]
        L68A52C:
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [ecx+0Ch], eax
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [ecx+10h], eax
        mov eax, dword ptr [esp+3Ch]
        sub ebx, 14h
        dec eax
        mov dword ptr [esp+3Ch], eax
        jnz L68A482
        L68A560:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
    }
}
