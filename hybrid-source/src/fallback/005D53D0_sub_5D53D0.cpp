// Fallback naked assembly for 0x005D53D0 (sub_5D53D0).
extern "C" int off_809510;
extern "C" void sub_416590();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5D53D0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 44h
        push ebx
        push esi
        mov esi, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi]
        mov esi, dword ptr [esi+4]
        push edi
        mov eax, edx
        mov edi, esi
        sub eax, ecx
        sub edi, ecx
        lea ebx, [ecx+edx]
        add ecx, esi
        mov esi, dword ptr [ebp+8h]
        mov edx, dword ptr [esi+0F0h]
        cmp edx, eax
        jle L5D5403
        mov eax, edx
        L5D5403:
        mov edx, dword ptr [esi+0F4h]
        cmp edx, edi
        jle L5D540F
        mov edi, edx
        L5D540F:
        mov edx, dword ptr [esi+0F8h]
        cmp edx, ebx
        jge L5D541B
        mov ebx, edx
        L5D541B:
        mov esi, dword ptr [esi+0FCh]
        cmp esi, ecx
        jge L5D5427
        mov ecx, esi
        L5D5427:
        mov edx, dword ptr [ebp+10h]
        mov edx, dword ptr [edx]
        mov dword ptr [esp+0Ch], edx
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ecx
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        mov dword ptr [esp+24h], eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        sar esi, 8
        sar ecx, 8
        mov ebx, eax
        mov eax, dword ptr [esp+24h]
        sub ecx, esi
        sar ebx, 8
        inc ecx
        cmp ebx, eax
        mov dword ptr [esp+18h], ebx
        ja $+573
        mov eax, ecx
        mov edi, ebx
        imul eax, 1Ch
        shl edi, 6
        mov ecx, esi
        mov edx, ebx
        shl ecx, 8
        shl edx, 8
        add edi, esi
        imul edi, 1Ch
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+1Ch], edi
        align 16
        L5D54B0:
        mov esi, dword ptr [ebp+8h]
        mov esi, dword ptr [esi+24h]
        add esi, edi
        add eax, esi
        mov dword ptr [esp+14h], eax
        lea eax, [ecx+100h]
        mov dword ptr [esp+48h], eax
        lea eax, [edx+100h]
        mov dword ptr [esp+4Ch], eax
        cmp esi, dword ptr [esp+14h]
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+40h], ecx
        mov dword ptr [esp+44h], edx
        jnb $+401
        jmp L5D54F0
        align 16
        L5D54F0:
        mov ecx, dword ptr [esp+0Ch]
        test dword ptr [esi+10h], ecx
        jz $+320
        mov edx, dword ptr [ebp+0Ch]
        push edx
        lea eax, [esp+44h]
        call sub_416590
        dec eax
        jz $+139
        dec eax
        jnz $+293
        mov ebx, dword ptr [esi+8]
        test ebx, ebx
        jz $+282
        L5D5523:
        mov eax, dword ptr [esp+0Ch]
        test dword ptr [ebx+2Ch], eax
        jz L5D558A
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+ebx+4]
        test ecx, ecx
        jz L5D558A
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L5D558A
        mov eax, dword ptr [ebp+10h]
        mov esi, dword ptr [eax+4]
        mov edx, dword ptr [edi]
        lea eax, [esp+30h]
        push eax
        mov ecx, edi
        add esi, 0Ch
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax+4]
        sub edx, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        sub ecx, dword ptr [esi]
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        cmp eax, dword ptr [edi+268h]
        jb $+285
        mov esi, dword ptr [esp+10h]
        L5D558A:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz L5D5523
        jmp $+166
        L5D5596:
        mov ebx, dword ptr [esi+8]
        test ebx, ebx
        jz $+156
        L5D55A1:
        mov edx, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ebx+28h]
        mov edi, dword ptr [edx]
        sub eax, ecx
        mov ecx, dword ptr [ebx+24h]
        sub ecx, edi
        mov edi, ecx
        imul edi, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [edx+0Ch]
        add edi, ecx
        cmp edi, eax
        jg L5D562C
        mov edx, dword ptr [esp+0Ch]
        test dword ptr [ebx+2Ch], edx
        jz L5D562C
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebx+4]
        test ecx, ecx
        jz L5D562C
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L5D562C
        mov ecx, dword ptr [ebp+10h]
        mov esi, dword ptr [ecx+4]
        mov edx, dword ptr [edi]
        lea eax, [esp+38h]
        push eax
        mov ecx, edi
        add esi, 0Ch
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax+4]
        sub edx, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        sub ecx, dword ptr [esi]
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        cmp eax, dword ptr [edi+268h]
        jb $+142
        mov esi, dword ptr [esp+10h]
        L5D562C:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz $-144
        L5D5637:
        mov edx, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+48h]
        mov eax, 100h
        add edx, eax
        add ecx, eax
        mov eax, dword ptr [esp+14h]
        add esi, 1Ch
        cmp esi, eax
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+40h], edx
        mov dword ptr [esp+48h], ecx
        jb $-365
        mov edx, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+28h]
        mov ebx, dword ptr [esp+18h]
        L5D5673:
        mov eax, dword ptr [esp+24h]
        inc ebx
        add edi, 700h
        add edx, 100h
        cmp ebx, eax
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edx
        ja L5D56BA
        mov eax, dword ptr [esp+2Ch]
        jmp $-488
        L5D569D:
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ecx+4]
        mov byte ptr [edx+8], 0
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
        L5D56B0:
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [eax+4]
        mov byte ptr [ecx+8], 0
        L5D56BA:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
