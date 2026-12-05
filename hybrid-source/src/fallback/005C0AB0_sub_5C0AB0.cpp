// Fallback naked assembly for 0x005C0AB0 (sub_5C0AB0).
extern "C" __declspec(naked) void sub_5C0AB0()
{
    __asm
    {
        mov eax, dword ptr [esp+14h]
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [edx+4]
        cmp eax, edi
        jge L5C0AC6
        mov dword ptr [esp+50h], edi
        L5C0AC6:
        mov eax, dword ptr [edx+0Ch]
        cmp dword ptr [esp+58h], eax
        jle L5C0AD3
        mov dword ptr [esp+58h], eax
        L5C0AD3:
        mov esi, dword ptr [edx+8]
        mov eax, dword ptr [esp+54h]
        cmp eax, esi
        jge L5C0AE0
        mov eax, esi
        L5C0AE0:
        mov ecx, dword ptr [edx+10h]
        cmp dword ptr [esp+5Ch], ecx
        jle L5C0AED
        mov dword ptr [esp+5Ch], ecx
        L5C0AED:
        mov ebp, dword ptr [esp+50h]
        cmp ebp, dword ptr [esp+58h]
        jg L5C0C4B
        cmp eax, dword ptr [esp+5Ch]
        jg L5C0C4B
        mov ecx, dword ptr [edx+14h]
        mov edx, dword ptr [edx]
        mov ebx, eax
        sub ebx, esi
        mov esi, dword ptr [esp+40h]
        imul ebx, ecx
        lea edx, [edx+ebx*4]
        mov ebx, ebp
        sub ebx, esi
        sub esi, ebp
        shl ecx, 2
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esp+44h]
        mov esi, eax
        sub esi, ecx
        sub ecx, eax
        mov dword ptr [esp+14h], eax
        mov eax, ebp
        sub eax, edi
        lea edx, [edx+eax*4]
        mov dword ptr [esp+1Ch], 7FFFFFFFh
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+24h], edx
        jmp L5C0B60
        L5C0B58:
        mov ebx, dword ptr [esp+28h]
        mov ebp, dword ptr [esp+50h]
        L5C0B60:
        mov eax, dword ptr [esp+2Ch]
        mov ecx, ebx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+20h], edx
        mov edi, edi
        L5C0B70:
        mov eax, dword ptr [edx]
        cmp eax, 7FFFFFFFh
        jz L5C0BCF
        mov esi, dword ptr [esp+40h]
        sar eax, 11h
        test ecx, ecx
        mov ebx, eax
        mov edi, ecx
        jge L5C0B8C
        mov edi, dword ptr [esp+10h]
        L5C0B8C:
        mov eax, dword ptr [esp+40h]
        test eax, eax
        jge L5C0B98
        mov esi, dword ptr [esp+18h]
        L5C0B98:
        cmp edi, esi
        jle L5C0BA7
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        add eax, edi
        jmp L5C0BB0
        L5C0BA7:
        mov eax, edi
        cdq
        sub eax, edx
        sar eax, 1
        add eax, esi
        L5C0BB0:
        mov edx, eax
        imul edx, eax
        mov eax, dword ptr [esp+1Ch]
        add ebx, edx
        cmp ebx, eax
        jge L5C0BCF
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+38h], eax
        L5C0BCF:
        mov edx, dword ptr [esp+20h]
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esp+58h]
        add edx, 4
        inc ebp
        inc ecx
        dec esi
        cmp ebp, eax
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+10h], esi
        jle L5C0B70
        mov edx, dword ptr [esp+24h]
        mov ebp, dword ptr [esp+30h]
        mov eax, dword ptr [esp+14h]
        mov edi, dword ptr [esp+40h]
        mov esi, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+5Ch]
        add edx, ebp
        inc eax
        inc edi
        dec esi
        cmp eax, ecx
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+18h], esi
        jle L5C0B58
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, 7FFFFFFFh
        jge L5C0C4B
        mov eax, dword ptr [esp+60h]
        mov edx, dword ptr [esp+34h]
        pop edi
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+34h]
        pop esi
        pop ebp
        mov dword ptr [eax+4], edx
        mov eax, ecx
        pop ebx
        add esp, 2Ch
        ret 24h
        L5C0C4B:
        pop edi
        pop esi
        pop ebp
        mov eax, 80000000h
        pop ebx
        add esp, 2Ch
        ret 24h
    }
}
