// Fallback naked assembly for 0x005D30B0 (sub_5D30B0).
extern "C" int dword_903A84;
extern "C" void sub_5D2FA0();
extern "C" void sub_5D3020();
extern "C" void sub_5D3440();
extern "C" void sub_5D34D0();
extern "C" void sub_5D4870();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5D30B0()
{
    __asm
    {
        sub esp, 80h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov esi, edi
        call sub_5D2FA0
        lea esi, [edi+0A0h]
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+40h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+44h], edx
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr dword_903A84
        mov dword ptr [esp+48h], ecx
        lea ecx, [esp+30h]
        add eax, 4C4h
        push ecx
        mov dword ptr [esp+50h], edx
        call sub_5D3440
        mov eax, esi
        mov ebp, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+5Ch], eax
        mov eax, dword ptr [esp+30h]
        cmp eax, ebp
        mov dword ptr [esp+58h], ecx
        jle L5D3119
        mov ebp, eax
        L5D3119:
        mov ebx, dword ptr [esp+34h]
        cmp ebx, edx
        jle L5D3123
        mov edx, ebx
        L5D3123:
        mov ebx, dword ptr [esp+38h]
        cmp ebx, ecx
        jge L5D312F
        mov dword ptr [esp+58h], ebx
        L5D312F:
        mov ecx, dword ptr [esp+3Ch]
        cmp ecx, dword ptr [esp+5Ch]
        jge L5D313D
        mov dword ptr [esp+5Ch], ecx
        L5D313D:
        mov ebx, dword ptr [esp+34h]
        mov ecx, esi
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], ebx
        mov ebx, dword ptr [esp+38h]
        mov dword ptr [ecx+8], ebx
        mov ebx, dword ptr [esp+3Ch]
        mov dword ptr [ecx+0Ch], ebx
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [edi+0B4h], ecx
        mov ecx, dword ptr [edi+0C0h]
        xor ebx, ebx
        cmp ecx, ebx
        mov dword ptr [edi+0B0h], eax
        jz $+519
        mov ecx, dword ptr [esp+40h]
        mov ebx, dword ptr [esp+48h]
        sub ebx, ecx
        mov ecx, dword ptr [esp+38h]
        sub ecx, eax
        inc ebx
        inc ecx
        cmp ecx, ebx
        jnz $+491
        mov ebx, dword ptr [esp+44h]
        mov ecx, dword ptr [esp+4Ch]
        sub ecx, ebx
        mov ebx, dword ptr [esp+34h]
        inc ecx
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+3Ch]
        sub ecx, ebx
        mov ebx, dword ptr [esp+10h]
        inc ecx
        cmp ecx, ebx
        jnz $+453
        cmp ebp, dword ptr [esp+58h]
        jg $+621
        cmp edx, dword ptr [esp+5Ch]
        jg $+611
        mov ecx, dword ptr [esp+34h]
        mov esi, edx
        sub esi, ecx
        xor ecx, ecx
        test esi, esi
        setle cl
        mov ebx, ebp
        sub ebx, eax
        xor eax, eax
        dec ecx
        and ecx, esi
        test ebx, ebx
        setle al
        mov dword ptr [esp+10h], ecx
        mov ecx, edx
        dec eax
        and eax, ebx
        mov dword ptr [esp+14h], eax
        sub ecx, dword ptr [esp+44h]
        xor eax, eax
        test ecx, ecx
        setle al
        mov dword ptr [esp+20h], ecx
        dec eax
        and eax, ecx
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+40h]
        mov ecx, ebp
        sub ecx, eax
        xor eax, eax
        test ecx, ecx
        setle al
        mov dword ptr [esp+24h], ecx
        dec eax
        and eax, ecx
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+5Ch]
        sub eax, edx
        inc eax
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+58h]
        sub eax, ebp
        sar ecx, 4
        inc eax
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esp+2Ch], eax
        push ecx
        push eax
        mov eax, dword ptr [esp+18h]
        cdq
        and edx, 0Fh
        add eax, edx
        mov dword ptr [esp+30h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+1Ch]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push eax
        mov eax, dword ptr [esp+24h]
        cdq
        and edx, 0Fh
        add eax, edx
        mov ebp, eax
        mov eax, dword ptr [esp+28h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar ecx, 4
        sar ebp, 4
        sar eax, 4
        push eax
        push edi
        mov eax, dword ptr [edi+0C0h]
        mov edx, ebp
        call sub_5D3020
        xor eax, eax
        test esi, esi
        setle al
        xor ecx, ecx
        dec eax
        and eax, esi
        test ebx, ebx
        setle cl
        xor edx, edx
        dec ecx
        and ecx, ebx
        mov esi, ecx
        mov ecx, dword ptr [esp+20h]
        test ecx, ecx
        setle dl
        xor ebx, ebx
        dec edx
        and edx, ecx
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        setle bl
        mov ebp, edx
        mov edx, dword ptr [esp+2Ch]
        dec ebx
        and ebx, ecx
        mov ecx, dword ptr [esp+28h]
        push ecx
        push edx
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push eax
        mov eax, ebp
        cdq
        and edx, 0Fh
        add eax, edx
        mov esi, eax
        mov eax, ebx
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        push eax
        mov eax, dword ptr [edi+0C4h]
        sar esi, 4
        sar ecx, 4
        push edi
        mov edx, esi
        call sub_5D3020
        lea eax, [esp+80h]
        push eax
        lea ecx, [esp+74h]
        push ecx
        lea edx, [esp+68h]
        push edx
        lea ebx, [esp+5Ch]
        lea edx, [esp+4Ch]
        lea eax, [esp+3Ch]
        call sub_5D4870
        push 1
        mov eax, ebx
        push eax
        call sub_5D34D0
        push 1
        lea ecx, [esp+64h]
        push ecx
        call sub_5D34D0
        push 1
        lea edx, [esp+74h]
        push edx
        call sub_5D34D0
        push 1
        lea eax, [esp+84h]
        push eax
        call sub_5D34D0
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 80h
        ret
        L5D3375:
        xor ebx, ebx
        L5D3377:
        cmp dword ptr [edi+0C0h], ebx
        jz L5D3398
        call sub_6B4E90
        mov ecx, dword ptr [edi+0C0h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [edi+0C0h], ebx
        L5D3398:
        cmp dword ptr [edi+0C4h], ebx
        jz L5D33B9
        call sub_6B4E90
        mov ecx, dword ptr [edi+0C4h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [edi+0C4h], ebx
        L5D33B9:
        mov dword ptr [edi+0C8h], ebx
        mov eax, dword ptr [esi+8]
        sub eax, dword ptr [esi]
        inc eax
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        lea ecx, [eax+1]
        mov dword ptr [edi+0B8h], ecx
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        inc eax
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        inc eax
        imul eax, ecx
        shl eax, 1
        mov dword ptr [edi+0BCh], eax
        call sub_6B4E90
        mov ecx, dword ptr [edi+0BCh]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [edi+0C0h], eax
        call sub_6B4E90
        mov ecx, dword ptr [edi+0BCh]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [edi+0C4h], eax
        L5D3427:
        push 1
        push esi
        call sub_5D34D0
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 80h
        ret
    }
}
