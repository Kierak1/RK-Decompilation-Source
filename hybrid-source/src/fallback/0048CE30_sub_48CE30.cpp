// Fallback naked assembly for 0x0048CE30 (sub_48CE30).
extern "C" unsigned char byte_85334C;
extern "C" void sub_48D2A0();

extern "C" __declspec(naked) void sub_48CE30()
{
    __asm
    {
        sub esp, 24h
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+4]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [edx]
        shl ecx, 5
        shl eax, 5
        mov dword ptr [ebp+0], ecx
        mov dword ptr [ebp+4], eax
        dec ecx
        mov dword ptr [ebp+8], ecx
        dec eax
        mov dword ptr [ebp+0Ch], eax
        mov ebx, dword ptr [edx]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+24h], eax
        call dword ptr [edx+0BCh]
        mov edx, eax
        mov ecx, edx
        neg ecx
        mov eax, ecx
        cmp eax, edx
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+20h], eax
        jg $+603
        push edi
        lea edi, [eax+ebx]
        mov dword ptr [esp+38h], edi
        mov edi, eax
        imul edi, 15h
        add ebx, eax
        add edi, offset byte_85334C
        shl ebx, 5
        mov dword ptr [esp+14h], ebx
        mov ebx, dword ptr [esp+38h]
        mov dword ptr [esp+18h], edi
        L48CEB0:
        test ebx, ebx
        jl $+524
        cmp ebx, 200h
        jge $+546
        cmp ecx, edx
        mov dword ptr [esp+1Ch], ecx
        jg $+500
        mov edx, dword ptr [esp+28h]
        add edx, ecx
        mov edi, edx
        shl edi, 9
        mov ebx, edx
        add edi, eax
        mov eax, dword ptr [esp+2Ch]
        shl ebx, 5
        mov dword ptr [esp+3Ch], edx
        mov dword ptr [esp+20h], ebx
        add edi, eax
        L48CEF0:
        test edx, edx
        jl $+409
        cmp edx, 200h
        jge $+397
        mov eax, dword ptr [esp+18h]
        movzx eax, byte ptr [eax+ecx]
        cmp dword ptr [esp+10h], eax
        jl $+379
        mov eax, dword ptr [esi+60h]
        mov al, byte ptr [edi+eax]
        test al, al
        jz L48CF28
        cmp al, 8
        jbe $+361
        L48CF28:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+14h]
        cmp eax, ecx
        jl L48CF35
        mov eax, ecx
        L48CF35:
        mov dword ptr [ebp+0], eax
        mov eax, dword ptr [ebp+8]
        cmp eax, ecx
        jg L48CF41
        mov eax, ecx
        L48CF41:
        mov dword ptr [ebp+8], eax
        mov eax, dword ptr [ebp+4]
        cmp eax, ebx
        jl L48CF4D
        mov eax, ebx
        L48CF4D:
        mov dword ptr [ebp+4], eax
        mov eax, dword ptr [ebp+0Ch]
        cmp eax, ebx
        jg L48CF59
        mov eax, ebx
        L48CF59:
        mov dword ptr [ebp+0Ch], eax
        mov eax, esi
        call sub_48D2A0
        cdq
        sub eax, edx
        sar eax, 1
        sub eax, 40h
        cmp eax, 0FFFFFFC0h
        jge L48CF77
        mov eax, 0FFFFFFC0h
        jmp L48CFA1
        L48CF77:
        mov eax, esi
        call sub_48D2A0
        cdq
        sub eax, edx
        sar eax, 1
        sub eax, 40h
        cmp eax, 40h
        jle L48CF92
        mov eax, 40h
        jmp L48CFA1
        L48CF92:
        mov eax, esi
        call sub_48D2A0
        cdq
        sub eax, edx
        sar eax, 1
        sub eax, 40h
        L48CFA1:
        mov ecx, dword ptr [esi+68h]
        movzx ebx, byte ptr [edi+ecx]
        lea edx, [ebx+eax]
        test edx, edx
        jge L48CFB6
        xor eax, eax
        jmp $+161
        L48CFB6:
        mov eax, esi
        call sub_48D2A0
        cdq
        sub eax, edx
        sar eax, 1
        sub eax, 40h
        cmp eax, 0FFFFFFC0h
        jge L48CFD1
        mov eax, 0FFFFFFC0h
        jmp L48CFFB
        L48CFD1:
        mov eax, esi
        call sub_48D2A0
        cdq
        sub eax, edx
        sar eax, 1
        sub eax, 40h
        cmp eax, 40h
        jle L48CFEC
        mov eax, 40h
        jmp L48CFFB
        L48CFEC:
        mov eax, esi
        call sub_48D2A0
        cdq
        sub eax, edx
        sar eax, 1
        sub eax, 40h
        L48CFFB:
        add eax, ebx
        cmp eax, 0FFh
        jle L48D00B
        mov eax, 0FFh
        jmp L48D052
        L48D00B:
        mov eax, esi
        call sub_48D2A0
        cdq
        sub eax, edx
        sar eax, 1
        sub eax, 40h
        cmp eax, 0FFFFFFC0h
        jge L48D026
        mov eax, 0FFFFFFC0h
        jmp L48D050
        L48D026:
        mov eax, esi
        call sub_48D2A0
        cdq
        sub eax, edx
        sar eax, 1
        sub eax, 40h
        cmp eax, 40h
        jle L48D041
        mov eax, 40h
        jmp L48D050
        L48D041:
        mov eax, esi
        call sub_48D2A0
        cdq
        sub eax, edx
        sar eax, 1
        sub eax, 40h
        L48D050:
        add eax, ebx
        L48D052:
        mov ecx, dword ptr [esi+64h]
        mov byte ptr [edi+ecx], al
        mov edx, dword ptr [esi+60h]
        mov ecx, dword ptr [esp+3Ch]
        mov byte ptr [edi+edx], 1
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [esi]
        push ecx
        push edx
        mov ecx, esi
        call dword ptr [eax+0C8h]
        mov eax, dword ptr [esi+64h]
        mov ecx, dword ptr [esi+68h]
        mov dl, byte ptr [edi+eax]
        mov ebx, dword ptr [esp+20h]
        mov byte ptr [edi+ecx], dl
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+3Ch]
        L48D08B:
        mov eax, dword ptr [esp+10h]
        inc ecx
        add ebx, 20h
        add edi, 200h
        inc edx
        cmp ecx, eax
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+3Ch], edx
        jle $-440
        mov eax, dword ptr [esp+24h]
        mov edi, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+10h]
        L48D0BE:
        add dword ptr [esp+14h], 20h
        mov ebx, dword ptr [esp+38h]
        inc eax
        inc ebx
        add edi, 15h
        cmp eax, edx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+18h], edi
        jle $-554
        L48D0E0:
        pop edi
        L48D0E1:
        pop esi
        pop ebp
        pop ebx
        add esp, 24h
        ret 8
    }
}
