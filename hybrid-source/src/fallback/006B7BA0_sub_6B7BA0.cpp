// Fallback naked assembly for 0x006B7BA0 (sub_6B7BA0).
extern "C" __declspec(naked) void sub_6B7BA0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        test ebp, ebp
        push esi
        push edi
        mov ebx, ecx
        jge L6B7BC8
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+1Ch]
        add ecx, ebp
        sub eax, ebp
        xor ebp, ebp
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+2Ch], ebp
        L6B7BC8:
        mov eax, dword ptr [esp+30h]
        test eax, eax
        mov edi, dword ptr [esp+20h]
        jge L6B7BE2
        add dword ptr [esp+28h], eax
        sub edi, eax
        mov dword ptr [esp+30h], 0
        L6B7BE2:
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+24h]
        mov ecx, dword ptr [esp+24h]
        add ecx, ebp
        cmp ecx, eax
        jle L6B7C04
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        sub eax, ebp
        mov dword ptr [esp+24h], eax
        L6B7C04:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+28h]
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+30h]
        add ecx, edx
        cmp ecx, eax
        jle L6B7C28
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+28h]
        sub eax, dword ptr [esp+30h]
        mov dword ptr [esp+28h], eax
        L6B7C28:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebx+24h]
        mov edx, dword ptr [ebx+28h]
        add ecx, eax
        mov eax, dword ptr [ebx+4]
        add edi, edx
        cmp ecx, eax
        mov dword ptr [esp+1Ch], ecx
        jge L6B7C61
        mov edx, dword ptr [esp+24h]
        sub ecx, eax
        add edx, ecx
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [esp+1Ch]
        mov ecx, eax
        sub ecx, edx
        add ebp, ecx
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+1Ch], eax
        mov ecx, eax
        L6B7C61:
        mov eax, dword ptr [ebx+8]
        cmp edi, eax
        jge L6B7C80
        mov ebp, dword ptr [esp+28h]
        mov edx, edi
        sub edx, eax
        add ebp, edx
        mov edx, eax
        sub edx, edi
        add dword ptr [esp+30h], edx
        mov dword ptr [esp+28h], ebp
        mov edi, eax
        L6B7C80:
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [ebx+0Ch]
        lea edx, [ecx+edx-1]
        cmp edx, eax
        jle L6B7C96
        sub eax, ecx
        inc eax
        mov dword ptr [esp+24h], eax
        L6B7C96:
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [ebx+10h]
        lea edx, [edi+ecx-1]
        cmp edx, eax
        jle L6B7CAC
        sub eax, edi
        inc eax
        mov dword ptr [esp+28h], eax
        L6B7CAC:
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jle $+324
        mov eax, dword ptr [esp+28h]
        test eax, eax
        jle $+312
        mov eax, dword ptr [ebx+30h]
        test eax, eax
        jz $+301
        mov eax, dword ptr [esi]
        mov ebp, dword ptr [ebx+2Ch]
        mov ecx, esi
        call dword ptr [eax+38h]
        mov edx, dword ptr [ebp+0]
        movsx eax, ax
        mov ecx, ebp
        mov dword ptr [esp+20h], eax
        call dword ptr [edx+38h]
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+18h]
        movsx eax, ax
        lea ecx, [eax+ecx*8]
        mov eax, dword ptr [edx+ecx*4]
        test eax, eax
        mov dword ptr [esp+14h], eax
        jz $+247
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+30h]
        test eax, eax
        mov dword ptr [esp+20h], eax
        jz $+228
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+2Ch]
        test eax, eax
        jle L6B7D29
        mov eax, dword ptr [esp+30h]
        jmp L6B7D39
        L6B7D29:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+28h]
        mov ecx, eax
        mov eax, dword ptr [esp+30h]
        sub eax, ecx
        inc eax
        L6B7D39:
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esp+30h], eax
        call dword ptr [edx+18h]
        movsx ebp, ax
        mov eax, dword ptr [esi]
        sar ebp, 3
        imul ebp, dword ptr [esp+2Ch]
        mov ecx, esi
        call dword ptr [eax+2Ch]
        imul eax, dword ptr [esp+30h]
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [ebx+2Ch]
        add eax, edx
        mov edx, dword ptr [ecx]
        add eax, ebp
        mov dword ptr [esp+20h], eax
        call dword ptr [edx+2Ch]
        test eax, eax
        jg L6B7D7E
        mov ecx, dword ptr [ebx+2Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+28h]
        sub edi, eax
        inc edi
        L6B7D7E:
        mov ecx, dword ptr [ebx+2Ch]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+30h], edi
        mov ebp, ecx
        call dword ptr [edx+18h]
        movsx edi, ax
        mov eax, dword ptr [ebp+0]
        sar edi, 3
        imul edi, dword ptr [esp+1Ch]
        mov ecx, ebp
        call dword ptr [eax+2Ch]
        imul eax, dword ptr [esp+30h]
        mov edx, dword ptr [ebx+30h]
        mov ecx, dword ptr [ebx+2Ch]
        add edi, eax
        add edi, edx
        mov edx, dword ptr [ecx]
        mov ebx, ecx
        call dword ptr [edx+3Ch]
        push eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+3Ch]
        mov ecx, dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+38h]
        push eax
        mov eax, dword ptr [esp+30h]
        push ecx
        mov ecx, dword ptr [esp+30h]
        push edx
        mov edx, dword ptr [ebx]
        push eax
        push ecx
        mov ecx, ebx
        call dword ptr [edx+2Ch]
        push eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+2Ch]
        mov ecx, dword ptr [esp+3Ch]
        push eax
        push edi
        push ecx
        call dword ptr [esp+3Ch]
        mov edx, dword ptr [esi]
        add esp, 28h
        mov ecx, esi
        call dword ptr [edx+34h]
        L6B7DF6:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 28h
    }
}
