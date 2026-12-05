// Fallback naked assembly for 0x0046FDF0 (sub_46FDF0).
extern "C" __declspec(naked) void sub_46FDF0()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        sub esp, 1Ch
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        push edi
        mov edi, dword ptr [esp+30h]
        sub edi, ebp
        sub ecx, ebp
        sar edi, 4
        sar ecx, 4
        test edi, edi
        mov eax, ecx
        mov esi, edi
        jz L46FE1F
        L46FE14:
        cdq
        idiv esi
        mov eax, esi
        test edx, edx
        mov esi, edx
        jnz L46FE14
        L46FE1F:
        cmp eax, ecx
        jge L46FF00
        test eax, eax
        jle L46FF00
        push ebx
        mov esi, eax
        mov ebx, edi
        shl esi, 4
        shl ebx, 4
        add esi, ebp
        mov dword ptr [esp+34h], eax
        L46FE40:
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [esp+28h], eax
        lea eax, [esi+ebx]
        cmp eax, ecx
        mov edx, esi
        jnz L46FE70
        lea eax, [esp+30h]
        jmp L46FE78
        L46FE70:
        mov dword ptr [esp+10h], eax
        lea eax, [esp+10h]
        L46FE78:
        mov ecx, dword ptr [eax]
        cmp ecx, esi
        jz L46FED2
        mov edi, edi
        L46FE80:
        mov eax, ecx
        mov ebp, dword ptr [eax]
        mov dword ptr [edx], ebp
        mov ebp, dword ptr [eax+4]
        mov dword ptr [edx+4], ebp
        mov ebp, dword ptr [eax+8]
        mov dword ptr [edx+8], ebp
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [edx+0Ch], eax
        mov eax, dword ptr [esp+38h]
        sub eax, ecx
        sar eax, 4
        cmp edi, eax
        mov edx, ecx
        jge L46FEB3
        add ecx, ebx
        mov dword ptr [esp+14h], ecx
        lea eax, [esp+14h]
        jmp L46FECC
        L46FEB3:
        mov ecx, dword ptr [esp+30h]
        imul eax, 0FFFFFFFh
        add eax, edi
        shl eax, 4
        add eax, ecx
        mov dword ptr [esp+18h], eax
        lea eax, [esp+18h]
        L46FECC:
        mov ecx, dword ptr [eax]
        cmp ecx, esi
        jnz L46FE80
        L46FED2:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [edx], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [esp+34h]
        sub esi, 10h
        dec eax
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [esp+34h], eax
        jnz L46FE40
        pop ebx
        L46FF00:
        pop edi
        pop esi
        pop ebp
        add esp, 1Ch
        ret
    }
}
