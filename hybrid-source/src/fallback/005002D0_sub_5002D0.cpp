// Fallback naked assembly for 0x005002D0 (sub_5002D0).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5002D0()
{
    __asm
    {
        sub esp, 4Ch
        mov eax, dword ptr [esp+6Ch]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        inc eax
        mov ecx, dword ptr [esp+68h]
        push ebx
        push ebp
        push esi
        lea esi, [eax+1]
        shl esi, 5
        mov eax, esi
        cdq
        sub eax, edx
        push edi
        mov edi, eax
        mov ebp, esi
        mov ebx, dword ptr [esp+6Ch]
        mov eax, ebp
        cdq
        sub eax, edx
        sar eax, 1
        sub ecx, eax
        mov eax, dword ptr [esp+74h]
        sar edi, 1
        sub eax, edi
        mov edi, dword ptr [esp+68h]
        mov edx, eax
        neg edx
        add ebp, ecx
        mov dword ptr [esp+34h], edx
        mov edx, ecx
        add ecx, 10h
        neg edx
        add esi, eax
        mov dword ptr [esp+50h], ecx
        mov ecx, dword ptr [esp+64h]
        mov dword ptr [esp+38h], edx
        add eax, 10h
        sub esi, 10h
        sub ebp, 10h
        mov edx, ecx
        cmp eax, edx
        mov dword ptr [esp+40h], edi
        mov edi, dword ptr [esp+70h]
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+54h], esi
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+48h], edi
        jle L500359
        mov edx, eax
        L500359:
        mov eax, dword ptr [esp+50h]
        cmp eax, dword ptr [esp+40h]
        jle L500367
        mov dword ptr [esp+40h], eax
        L500367:
        cmp esi, ebx
        jge L50036D
        mov ebx, esi
        L50036D:
        cmp ebp, dword ptr [esp+48h]
        jge L500377
        mov dword ptr [esp+48h], ebp
        L500377:
        mov eax, edx
        cdq
        and edx, 1Fh
        add eax, edx
        mov edi, eax
        mov eax, dword ptr [esp+40h]
        cdq
        and edx, 1Fh
        add eax, edx
        sar eax, 5
        shl eax, 5
        mov dword ptr [esp+40h], eax
        mov eax, ebx
        cdq
        and edx, 1Fh
        add eax, edx
        mov ebx, eax
        mov eax, dword ptr [esp+48h]
        cdq
        neg ecx
        and edx, 1Fh
        add eax, edx
        sar edi, 5
        sar ebx, 5
        mov dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr [esp+68h]
        sar eax, 5
        shl edi, 5
        shl ebx, 5
        shl eax, 5
        neg ecx
        cmp edi, ebx
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+24h], edi
        jg $+733
        nop
        L5003E0:
        mov ebx, dword ptr [esp+40h]
        mov ecx, ebx
        cmp ecx, eax
        mov dword ptr [esp+28h], ebx
        jg $+695
        L5003F2:
        cmp edi, dword ptr [esp+4Ch]
        jl $+670
        cmp edi, esi
        jg $+662
        cmp ebx, dword ptr [esp+50h]
        jl $+652
        cmp ebx, ebp
        jg $+644
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+2Ch]
        lea ecx, [edi+eax]
        mov eax, dword ptr [esp+60h]
        lea esi, [edx+ebx]
        shr esi, 5
        imul esi, dword ptr [eax+18h]
        mov eax, dword ptr [eax+8]
        mov edx, ecx
        mov dword ptr [esp+20h], ecx
        shr edx, 8
        shr ecx, 5
        add edx, esi
        mov ebp, dword ptr [eax+edx*4]
        lea eax, [eax+edx*4]
        mov edx, dword ptr [esp+74h]
        and ecx, 7
        shl ecx, 2
        shr ebp, cl
        mov ecx, dword ptr [esp+78h]
        sub edi, edx
        sub ebx, ecx
        imul edi, edi
        imul ebx, ebx
        lea ecx, [ebx+edi]
        and ebp, 0Fh
        call sub_6019C0
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+64h], eax
        mov eax, dword ptr [esp+74h]
        add ecx, 20h
        sub ecx, eax
        imul ecx, ecx
        add ecx, ebx
        call sub_6019C0
        mov ebx, dword ptr [esp+28h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+78h]
        add ebx, 20h
        mov ecx, ebx
        sub ecx, eax
        imul ecx, ecx
        add ecx, edi
        call sub_6019C0
        mov ecx, dword ptr [esp+78h]
        mov dword ptr [esp+10h], eax
        mov eax, ebx
        mov ebx, dword ptr [esp+74h]
        sub eax, ecx
        mov ecx, dword ptr [esp+24h]
        add ecx, 20h
        sub ecx, ebx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esp+24h]
        add ecx, eax
        and ecx, 8000000Fh
        jns L5004E6
        dec ecx
        or ecx, 0FFFFFFF0h
        inc ecx
        L5004E6:
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+28h]
        lea ebx, [edx+eax]
        and ebx, 8000000Fh
        jns L5004FE
        dec ebx
        or ebx, 0FFFFFFF0h
        inc ebx
        L5004FE:
        mov eax, dword ptr [esp+64h]
        mov edi, dword ptr [esp+7Ch]
        cmp eax, edi
        jle L500514
        mov dword ptr [esp+64h], 0
        jmp L500541
        L500514:
        lea edx, [edi-60h]
        cmp eax, edx
        jge L500522
        mov eax, 0Fh
        jmp L50053A
        L500522:
        mov edx, edi
        sub edx, eax
        imul edx, 0Fh
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L50053A:
        movzx eax, ax
        mov dword ptr [esp+64h], eax
        L500541:
        mov eax, dword ptr [esp+18h]
        cmp eax, edi
        jle L500553
        mov dword ptr [esp+14h], 0
        jmp L500580
        L500553:
        lea edx, [edi-60h]
        cmp eax, edx
        jge L500561
        mov eax, 0Fh
        jmp L500579
        L500561:
        mov edx, edi
        sub edx, eax
        imul edx, 0Fh
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L500579:
        movzx eax, ax
        mov dword ptr [esp+14h], eax
        L500580:
        mov eax, dword ptr [esp+10h]
        cmp eax, edi
        jle L500592
        mov dword ptr [esp+10h], 0
        jmp L5005BF
        L500592:
        lea edx, [edi-60h]
        cmp eax, edx
        jge L5005A0
        mov eax, 0Fh
        jmp L5005B8
        L5005A0:
        mov edx, edi
        sub edx, eax
        imul edx, 0Fh
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5005B8:
        movzx eax, ax
        mov dword ptr [esp+10h], eax
        L5005BF:
        mov eax, dword ptr [esp+1Ch]
        cmp eax, edi
        jle L5005D1
        mov dword ptr [esp+18h], 0
        jmp L5005FC
        L5005D1:
        lea edx, [edi-60h]
        cmp eax, edx
        jge L5005DF
        mov eax, 0Fh
        jmp L5005F5
        L5005DF:
        sub edi, eax
        imul edi, 0Fh
        mov eax, 2AAAAAABh
        imul edi
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L5005F5:
        movzx eax, ax
        mov dword ptr [esp+18h], eax
        L5005FC:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+14h]
        sub eax, edx
        imul eax, ecx
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [esp+10h]
        mov edi, eax
        mov eax, dword ptr [esp+64h]
        sar edi, 4
        add edi, eax
        mov eax, dword ptr [esp+18h]
        sub eax, edx
        imul eax, ecx
        mov ecx, dword ptr [esp+10h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        sub eax, edi
        add eax, ecx
        imul eax, ebx
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        add eax, edi
        cmp ax, bp
        mov ebp, dword ptr [esp+58h]
        jbe L500684
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+60h]
        mov edx, dword ptr [edx+8]
        mov edi, ecx
        shr ecx, 5
        shr edi, 8
        add edi, esi
        mov ebx, dword ptr [edx+edi*4]
        and ecx, 7
        shl ecx, 2
        mov esi, 0Fh
        shl esi, cl
        movzx eax, ax
        lea edx, [edx+edi*4]
        not esi
        shl eax, cl
        and esi, ebx
        or esi, eax
        mov dword ptr [edx], esi
        L500684:
        mov eax, dword ptr [esp+48h]
        mov edi, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+28h]
        mov esi, dword ptr [esp+54h]
        L500694:
        add ebx, 20h
        cmp ebx, eax
        mov dword ptr [esp+28h], ebx
        jle $-683
        L5006A3:
        mov ecx, dword ptr [esp+44h]
        add edi, 20h
        cmp edi, ecx
        mov dword ptr [esp+24h], edi
        jle $-720
        L5006B6:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 4Ch
        ret 20h
    }
}
