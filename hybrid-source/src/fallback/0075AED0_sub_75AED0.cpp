// Fallback naked assembly for 0x0075AED0 (sub_75AED0).
extern "C" void __alldiv();
extern "C" void __allmul();
extern "C" double dbl_7E4290;
extern "C" void sub_75A0E0();
extern "C" void sub_75A1B0();
extern "C" void sub_75AB90();
extern "C" void sub_75AC00();
extern "C" void sub_75BC70();
extern "C" void sub_75BCA0();
extern "C" void sub_75BD80();
extern "C" void sub_75BDE0();
extern "C" void sub_75BE50();
extern "C" void sub_75C210();
extern "C" void sub_75C4F0();
extern "C" void sub_75C510();
extern "C" void sub_75C560();
extern "C" void sub_75C6B0();
extern "C" void sub_75CFF0();
extern "C" void sub_75D380();

extern "C" __declspec(naked) void sub_75AED0()
{
    __asm
    {
        sub esp, 74h
        push esi
        mov esi, dword ptr [esp+7Ch]
        push edi
        push 0FFFFFFFFh
        push esi
        call sub_75AB90
        mov ecx, dword ptr [esi+58h]
        add esp, 8
        cmp ecx, 2
        mov edi, edx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], edi
        jl $+1200
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L75AF0C
        pop edi
        mov eax, 0FFFFFF76h
        pop esi
        add esp, 74h
        ret
        L75AF0C:
        mov edx, dword ptr [esp+88h]
        test edx, edx
        jl $+1167
        jg L75AF2C
        mov ecx, dword ptr [esp+84h]
        test ecx, ecx
        jb $+1150
        L75AF2C:
        cmp edx, edi
        jg $+1142
        jl L75AF43
        cmp dword ptr [esp+84h], eax
        ja $+1127
        L75AF43:
        push ebx
        push ebp
        mov ebp, dword ptr [esi+34h]
        dec ebp
        mov dword ptr [esp+14h], ebp
        js L75AF81
        mov ecx, dword ptr [esi+44h]
        lea ebx, [ecx+ebp*8]
        L75AF55:
        mov ecx, dword ptr [ebx]
        sub eax, ecx
        mov ecx, dword ptr [ebx+4]
        sbb edi, ecx
        cmp edx, edi
        jg L75AF75
        jl L75AF6D
        cmp dword ptr [esp+8Ch], eax
        jnb L75AF75
        L75AF6D:
        dec ebp
        sub ebx, 8
        test ebp, ebp
        jge L75AF55
        L75AF75:
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+1Ch], eax
        L75AF81:
        mov ecx, dword ptr [esp+8Ch]
        sub ecx, eax
        mov eax, dword ptr [esi+38h]
        mov ebx, dword ptr [eax+ebp*8]
        lea eax, [eax+ebp*8]
        sbb edx, edi
        mov edi, dword ptr [eax+8]
        mov eax, dword ptr [esi+44h]
        mov dword ptr [esp+10h], edi
        mov edi, dword ptr [eax+ebp*8]
        mov eax, dword ptr [eax+ebp*8+4]
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esp+3Ch], edi
        xor edi, edi
        cmp ebx, eax
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+18h], ebx
        jge $+441
        jmp L75AFE0
        L75AFD2:
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [esp+28h]
        mov edi, dword ptr [esp+2Ch]
        mov edi, edi
        L75AFE0:
        mov eax, dword ptr [esp+10h]
        sub eax, ebx
        cmp eax, 2134h
        jge L75AFF1
        mov edi, ebx
        jmp L75B02C
        L75AFF1:
        mov ebp, edx
        mov edx, dword ptr [esp+30h]
        sub ecx, edi
        sbb ebp, edx
        cdq
        push edx
        push eax
        push ebp
        push ecx
        call __allmul
        mov ecx, dword ptr [esp+3Ch]
        mov ebp, dword ptr [esp+30h]
        sub ecx, edi
        mov edi, dword ptr [esp+40h]
        sbb edi, ebp
        push edi
        push ecx
        push edx
        push eax
        call __alldiv
        lea edi, [eax+ebx-2134h]
        cmp edi, ebx
        jg L75B02C
        lea edi, [ebx+1]
        L75B02C:
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L75B060
        mov eax, edi
        cdq
        push 0
        push edx
        mov ebp, eax
        push ebp
        push ecx
        mov dword ptr [esp+48h], edx
        call dword ptr [esi+2B2h]
        mov edx, dword ptr [esp+48h]
        lea eax, [esi+18h]
        push eax
        mov dword ptr [esi+8], ebp
        mov dword ptr [esi+0Ch], edx
        call sub_75C4F0
        add esp, 14h
        align 16
        L75B060:
        mov ecx, dword ptr [esp+10h]
        sub ecx, edi
        push ecx
        lea edx, [esp+58h]
        push edx
        call sub_75A0E0
        mov ebp, eax
        add esp, 8
        cmp ebp, 0FFFFFF80h
        jz $+731
        test ebp, ebp
        jge L75B0AB
        lea eax, [ebx+1]
        cmp edi, eax
        jle $+247
        test edi, edi
        jz $+708
        sub edi, 2134h
        cmp edi, ebx
        jg $+139
        mov edi, eax
        jmp $+131
        L75B0AB:
        lea edx, [esp+54h]
        push edx
        call sub_75BCA0
        mov ecx, eax
        mov eax, dword ptr [esp+2Ch]
        add esp, 4
        cmp edx, eax
        mov dword ptr [esp+50h], edx
        jg L75B102
        jl L75B0CE
        cmp ecx, dword ptr [esp+24h]
        jnb L75B102
        L75B0CE:
        mov ebx, dword ptr [esi+8]
        mov eax, ebx
        mov dword ptr [esp+2Ch], ecx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [esp+30h], edx
        cdq
        sub ecx, eax
        mov eax, dword ptr [esp+28h]
        sbb eax, edx
        test eax, eax
        mov dword ptr [esp+18h], ebp
        jg $+135
        jl L75B0FE
        cmp ecx, 0AC44h
        ja L75B175
        L75B0FE:
        mov edi, ebx
        jmp L75B159
        L75B102:
        lea eax, [ebx+1]
        cmp edi, eax
        jle L75B17F
        mov eax, dword ptr [esp+10h]
        cdq
        cmp eax, dword ptr [esi+8]
        jnz L75B165
        cmp edx, dword ptr [esi+0Ch]
        jnz L75B165
        sub edi, 2134h
        cmp edi, ebx
        mov dword ptr [esp+10h], ebp
        jg L75B129
        lea edi, [ebx+1]
        L75B129:
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L75B159
        mov eax, edi
        cdq
        push 0
        push edx
        mov ebp, eax
        push ebp
        push ecx
        mov dword ptr [esp+48h], edx
        call dword ptr [esi+2B2h]
        mov eax, dword ptr [esp+48h]
        lea ecx, [esi+18h]
        push ecx
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+8], ebp
        call sub_75C4F0
        add esp, 14h
        L75B159:
        cmp ebx, dword ptr [esp+10h]
        jl $-253
        jmp L75B17F
        L75B165:
        mov edx, dword ptr [esp+50h]
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+3Ch], ecx
        mov dword ptr [esp+40h], edx
        L75B175:
        cmp ebx, dword ptr [esp+10h]
        jl $-423
        L75B17F:
        mov ebp, dword ptr [esp+14h]
        L75B183:
        lea edi, [esi+74h]
        push edi
        call sub_75BE50
        lea eax, [esi+1DAh]
        push eax
        call sub_75D380
        lea ecx, [esi+242h]
        push ecx
        call sub_75CFF0
        fld qword ptr dbl_7E4290
        mov ecx, dword ptr [esi]
        fstp qword ptr [esi+64h]
        fld qword ptr dbl_7E4290
        add esp, 0Ch
        test ecx, ecx
        fstp qword ptr [esi+6Ch]
        mov dword ptr [esi+58h], 2
        jz L75B1F2
        mov eax, dword ptr [esp+18h]
        cdq
        push 0
        push edx
        mov ebx, eax
        push ebx
        push ecx
        mov dword ptr [esp+60h], edx
        call dword ptr [esi+2B2h]
        mov edx, dword ptr [esp+60h]
        lea eax, [esi+18h]
        push eax
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], edx
        call sub_75C4F0
        add esp, 14h
        L75B1F2:
        lea ecx, [esp+3Ch]
        push 0FFFFFFFFh
        push ecx
        call sub_75A0E0
        add esp, 8
        test eax, eax
        jge L75B212
        pop ebp
        pop ebx
        pop edi
        mov eax, 0FFFFFFFEh
        pop esi
        add esp, 74h
        ret
        L75B212:
        lea edx, [esp+3Ch]
        push edx
        call sub_75BD80
        push eax
        push edi
        mov dword ptr [esi+5Ch], eax
        mov dword ptr [esi+60h], ebp
        call sub_75BDE0
        push edi
        call sub_75C510
        lea eax, [esp+4Ch]
        push eax
        push edi
        mov dword ptr [esi+58h], 3
        call sub_75C210
        lea ecx, [esp+7Ch]
        push ecx
        push edi
        call sub_75C6B0
        mov ebp, eax
        add esp, 20h
        test ebp, ebp
        jz L75B28C
        L75B255:
        jl $+255
        mov eax, dword ptr [esp+74h]
        mov ecx, dword ptr [esp+78h]
        mov edx, eax
        and edx, ecx
        cmp edx, 0FFFFFFFFh
        jnz $+151
        push 0
        push edi
        call sub_75C560
        lea eax, [esp+6Ch]
        push eax
        push edi
        call sub_75C6B0
        mov ebp, eax
        add esp, 10h
        test ebp, ebp
        jnz L75B255
        L75B28C:
        lea ecx, [esp+3Ch]
        push ecx
        mov eax, esi
        call sub_75A1B0
        mov ebp, eax
        add esp, 4
        test ebp, ebp
        jl $+181
        L75B2A5:
        lea edx, [esp+3Ch]
        push edx
        call sub_75BCA0
        add esp, 4
        cmp edx, 0FFFFFFFFh
        jg L75B2EF
        jl L75B2BE
        cmp eax, 0FFFFFFFFh
        ja L75B2EF
        L75B2BE:
        lea eax, [esp+3Ch]
        push eax
        call sub_75BC70
        add esp, 4
        test eax, eax
        jz L75B2EF
        mov eax, ebp
        cdq
        lea ecx, [esp+3Ch]
        mov dword ptr [esi+8], eax
        push ecx
        mov eax, esi
        mov dword ptr [esi+0Ch], edx
        call sub_75A1B0
        mov ebp, eax
        add esp, 4
        test ebp, ebp
        jge L75B2A5
        jmp L75B354
        L75B2EF:
        push ebp
        push esi
        call sub_75AC00
        add esp, 8
        pop ebp
        pop ebx
        pop edi
        pop esi
        add esp, 74h
        ret
        L75B301:
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        add eax, edi
        mov edi, dword ptr [esp+90h]
        adc ecx, edx
        mov edx, ecx
        cmp edx, edi
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+54h], ecx
        jg L75B34F
        jl L75B32B
        cmp eax, dword ptr [esp+8Ch]
        ja L75B34F
        L75B32B:
        push 0FFFFFFFFh
        push esi
        call sub_75AB90
        add esp, 8
        cmp edi, edx
        jg L75B34F
        jl L75B345
        cmp dword ptr [esp+8Ch], eax
        ja L75B34F
        L75B345:
        pop ebp
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        add esp, 74h
        ret
        L75B34F:
        mov ebp, 0FFFFFF7Fh
        L75B354:
        or eax, 0FFFFFFFFh
        lea ecx, [esi+74h]
        push ecx
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+54h], eax
        call sub_75BE50
        lea edx, [esi+1DAh]
        push edx
        call sub_75D380
        lea eax, [esi+242h]
        push eax
        call sub_75CFF0
        fld qword ptr dbl_7E4290
        add esp, 0Ch
        fstp qword ptr [esi+64h]
        fld qword ptr dbl_7E4290
        mov eax, ebp
        pop ebp
        fstp qword ptr [esi+6Ch]
        pop ebx
        pop edi
        mov dword ptr [esi+58h], 2
        pop esi
        add esp, 74h
        ret
        L75B3A4:
        pop edi
        mov eax, 0FFFFFF7Dh
        pop esi
        add esp, 74h
        ret
    }
}
