// Fallback naked assembly for 0x005357A0 (sub_5357A0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_5357A0()
{
    __asm
    {
        sub esp, 24h
        mov eax, dword ptr dword_8F3768
        add eax, 0F0h
        mov ecx, eax
        mov eax, dword ptr [ecx]
        push ebx
        push esi
        cdq
        and edx, 1Fh
        add eax, edx
        push edi
        mov edi, dword ptr [ecx+4]
        mov esi, dword ptr [ecx+8]
        mov ebx, dword ptr [ecx+0Ch]
        mov ecx, eax
        mov eax, esi
        cdq
        and edx, 1Fh
        add eax, edx
        mov esi, eax
        sar ecx, 5
        sar esi, 5
        cmp ecx, esi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+28h], esi
        jg $+476
        mov eax, edi
        cdq
        and edx, 1Fh
        add eax, edx
        mov edi, eax
        mov eax, ebx
        cdq
        and edx, 1Fh
        add eax, edx
        sar edi, 5
        sar eax, 5
        lea edx, [ecx-1]
        shl edx, 5
        push ebp
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+1Ch], edx
        L535810:
        cmp edi, eax
        mov dword ptr [esp+14h], edi
        jg $+396
        mov edx, ecx
        shl edx, 5
        mov eax, edi
        shl eax, 5
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+10h], eax
        jmp L535840
        L535830:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+10h]
        jmp L535840
        align 16
        L535840:
        mov ecx, dword ptr dword_8F3768
        mov ebp, dword ptr [ecx+110h]
        mov ecx, dword ptr [ebp+84Ch]
        shr eax, 5
        imul ecx, eax
        mov esi, edx
        shr esi, 7
        add ecx, esi
        mov esi, dword ptr [ebp+83Ch]
        lea esi, [esi+ecx*4]
        mov esi, dword ptr [esi]
        mov ecx, edx
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr esi, cl
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esp+28h], eax
        and esi, 0FFh
        test ecx, ecx
        mov ebx, esi
        mov edi, esi
        jle L5358BD
        mov ebx, dword ptr [ebp+84Ch]
        mov ecx, dword ptr [esp+1Ch]
        imul ebx, eax
        mov eax, ecx
        shr eax, 7
        add ebx, eax
        mov eax, dword ptr [ebp+83Ch]
        shr ecx, 5
        lea eax, [eax+ebx*4]
        mov ebx, dword ptr [eax]
        and ecx, 3
        shl ecx, 3
        shr ebx, cl
        and ebx, 0FFh
        L5358BD:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jle L5358FC
        mov ecx, dword ptr [esp+10h]
        add ecx, 0FFFFFFE0h
        shr ecx, 5
        imul ecx, dword ptr [ebp+84Ch]
        mov eax, edx
        shr eax, 7
        add ecx, eax
        mov eax, dword ptr [ebp+83Ch]
        mov edi, dword ptr [eax+ecx*4]
        lea eax, [eax+ecx*4]
        mov ecx, edx
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        shr edi, cl
        and edi, 0FFh
        L5358FC:
        lea eax, [ebx+edi]
        cdq
        sub eax, edx
        mov edx, esi
        sub edx, ebx
        mov ecx, esi
        sar eax, 1
        sub ecx, edi
        sub ebx, esi
        sub edi, esi
        L535910:
        cmp edi, 14h
        jg L535924
        cmp ecx, 14h
        jg L535924
        cmp ebx, 14h
        jg L535924
        cmp edx, 14h
        jle L535936
        L535924:
        cmp esi, eax
        jle L53592F
        dec esi
        dec ecx
        inc edi
        inc ebx
        dec edx
        jmp L535910
        L53592F:
        inc esi
        inc ecx
        dec edi
        dec ebx
        inc edx
        jmp L535910
        L535936:
        mov edx, dword ptr [ebp+84Ch]
        imul edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+20h]
        mov eax, ecx
        shr eax, 7
        add edx, eax
        mov eax, dword ptr [ebp+83Ch]
        mov ebp, dword ptr [eax+edx*4]
        lea eax, [eax+edx*4]
        shr ecx, 5
        and ecx, 3
        shl ecx, 3
        mov edx, 0FFh
        shl edx, cl
        shl esi, cl
        mov ecx, dword ptr [esp+24h]
        not edx
        and edx, ebp
        or edx, esi
        mov dword ptr [eax], edx
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        inc eax
        add edx, 20h
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+10h], edx
        jle $-348
        mov ecx, dword ptr [esp+18h]
        mov esi, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+24h]
        mov edi, dword ptr [esp+30h]
        L5359A2:
        mov ebx, dword ptr [esp+1Ch]
        inc ecx
        add ebx, 20h
        cmp ecx, esi
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+1Ch], ebx
        jle $-420
        pop ebp
        L5359BB:
        pop edi
        pop esi
        pop ebx
        add esp, 24h
        ret
    }
}
