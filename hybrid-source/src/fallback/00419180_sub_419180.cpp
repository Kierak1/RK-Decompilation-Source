// Fallback naked assembly for 0x00419180 (sub_419180).
extern "C" char aCvxpathobjretr;
extern "C" int dword_8F3730;
extern "C" void sub_4179F0();
extern "C" void sub_418A00();
extern "C" void sub_419060();
extern "C" void sub_4190B0();
extern "C" void sub_419D00();
extern "C" void sub_5A88B0();
extern "C" void sub_5C0070();
extern "C" void sub_5C0370();
extern "C" void sub_5C1160();
extern "C" void sub_5C1290();
extern "C" void sub_5C2070();
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_419180()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        push esi
        push edi
        mov edi, dword ptr [ebp+0Ch]
        mov eax, dword ptr [edi+68h]
        test eax, eax
        jnz L41919A
        call sub_5C1290
        L41919A:
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jnz L4191FE
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+54h]
        test ecx, ecx
        jnz L4191C3
        mov ecx, dword ptr [eax+7Ch]
        test ecx, ecx
        jz $+819
        call sub_5C1160
        test al, al
        jz $+806
        L4191C3:
        mov ecx, dword ptr [ebp+3Ch]
        mov esi, dword ptr [ecx+39Ch]
        mov eax, dword ptr [ecx]
        lea edx, [esp+18h]
        push edx
        add esi, 10h
        call dword ptr [eax+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esi]
        jnz L4191E7
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr [esi+4]
        jz L4191FE
        L4191E7:
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        mov ecx, ebp
        call sub_418A00
        test al, al
        jz $+602
        L4191FE:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+10h]
        cmp ecx, dword ptr [eax+54h]
        jz L41924D
        mov ecx, dword ptr [ebp+3Ch]
        mov esi, dword ptr [ecx+39Ch]
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        add esi, 10h
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esi]
        jnz L419236
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr [esi+4]
        jnz L419236
        mov esi, ebp
        call sub_4179F0
        jmp L41924D
        L419236:
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        mov ecx, ebp
        call sub_418A00
        test al, al
        jz $+523
        L41924D:
        mov dword ptr [esp+3Ch], 0
        L419255:
        mov esi, dword ptr [ebp+3Ch]
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_5A88B0
        mov ecx, dword ptr [ebp+8]
        test ecx, ecx
        mov edi, dword ptr [esp+40h]
        jz L4192A8
        mov eax, dword ptr [esp+44h]
        mov edx, dword ptr [ecx]
        push eax
        push edi
        call dword ptr [edx+8]
        test al, al
        jz L4192A8
        mov eax, dword ptr [ebp+0Ch]
        test eax, eax
        mov bl, 1
        jz $+203
        cmp dword ptr [ebp+28h], 2
        jz $+193
        lea ecx, [esp+20h]
        push ecx
        push eax
        call sub_5C0370
        jmp $+189
        L4192A8:
        mov eax, dword ptr [ebp+20h]
        xor bl, bl
        and eax, 0FFFFFFBFh
        mov dword ptr [ebp+20h], eax
        L4192B3:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+7Ch]
        test ecx, ecx
        jz L4192CB
        mov cl, byte ptr [eax+80h]
        test cl, cl
        jz $+182
        L4192CB:
        mov ecx, dword ptr [ebp+8]
        test ecx, ecx
        jz $+186
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        mov ecx, eax
        mov eax, dword ptr [esp+14h]
        cdq
        sub eax, edx
        sar eax, 1
        add eax, 85h
        cmp ecx, eax
        jle $+157
        L4192F3:
        mov ecx, dword ptr [ebp+8]
        test ecx, ecx
        jz $+491
        test byte ptr [ebp+20h], 40h
        jnz $+565
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+488h]
        mov edx, dword ptr [eax+4]
        mov esi, dword ptr [ebp+14h]
        sub esi, edx
        mov edx, dword ptr [ecx]
        call dword ptr [edx+14h]
        mov edx, eax
        mov eax, dword ptr [ebp+0Ch]
        call sub_5C2070
        neg al
        sbb eax, eax
        and eax, 85h
        sub edx, eax
        test esi, esi
        mov edi, edx
        jle $+437
        mov ecx, dword ptr [ebp+8]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        imul eax, esi
        cdq
        idiv edi
        jmp $+422
        L419353:
        mov ecx, dword ptr [ebp+3Ch]
        mov edx, dword ptr [ecx]
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+40h]
        L419360:
        mov ecx, dword ptr [eax]
        cmp dword ptr [edi], ecx
        mov eax, dword ptr [eax+4]
        jnz $-180
        cmp dword ptr [edi+4], eax
        jz $+455
        jmp $-195
        L41937B:
        xor eax, eax
        test bl, bl
        setz al
        test eax, eax
        jz $-145
        L41938A:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+7Ch]
        test ecx, ecx
        jz L4193A2
        mov cl, byte ptr [eax+80h]
        test cl, cl
        jz $+221
        L4193A2:
        call sub_5C1160
        test al, al
        jz $+314
        mov ecx, dword ptr [ebp+3Ch]
        mov esi, dword ptr [ecx+39Ch]
        mov edx, dword ptr [ecx]
        lea eax, [esp+30h]
        push eax
        add esi, 10h
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [esi]
        jnz L41940F
        mov edx, dword ptr [eax+4]
        cmp edx, dword ptr [esi+4]
        jnz L41940F
        mov eax, dword ptr [ebp+8]
        xor esi, esi
        cmp eax, esi
        jz L419422
        mov ecx, dword ptr [ebp+24h]
        cmp ecx, esi
        jz L4193EC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [ebp+24h], esi
        L4193EC:
        mov ecx, dword ptr [ebp+8]
        cmp ecx, esi
        jz L4193FC
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [ebp+8], esi
        L4193FC:
        mov ecx, dword ptr [ebp+3Ch]
        cmp ecx, esi
        jz L419422
        mov eax, dword ptr [ecx]
        push 20000h
        call dword ptr [eax+4Ch]
        jmp L419422
        L41940F:
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        mov ecx, ebp
        call sub_418A00
        test al, al
        jz L419452
        L419422:
        mov eax, dword ptr [esp+3Ch]
        inc eax
        cmp eax, 64h
        mov dword ptr [esp+3Ch], eax
        jl $-473
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push offset aCvxpathobjretr
        call sub_5DDA00
        add esp, 4
        jmp $-346
        L419452:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [eax+7Ch]
        test ecx, ecx
        jz L41946D
        mov cl, byte ptr [eax+80h]
        test cl, cl
        jnz L41946D
        or dword ptr [ebp+20h], 80h
        L41946D:
        xor al, al
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret 0Ch
        L419479:
        mov ecx, ebp
        call sub_419D00
        test eax, eax
        jz L4194CC
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        mov ecx, ebp
        call sub_418A00
        test al, al
        jz L4194CC
        lea edx, [esp+3Ch]
        push edx
        mov esi, ebp
        call sub_419060
        test al, al
        jz L4194BC
        mov eax, dword ptr [esp+3Ch]
        push eax
        mov edi, ebp
        call sub_4190B0
        cmp eax, 3
        jz L4194E3
        mov edi, dword ptr [esp+40h]
        L4194BC:
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [ebp+8]
        mov edx, dword ptr [ecx]
        push eax
        push edi
        call dword ptr [edx+8]
        mov bl, al
        L4194CC:
        test bl, bl
        jnz $-475
        mov ecx, dword ptr [ebp+20h]
        and ecx, 0FFFFFFBFh
        or ecx, 80h
        mov dword ptr [ebp+20h], ecx
        L4194E3:
        xor al, al
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret 0Ch
        L4194EF:
        mov eax, 1
        L4194F4:
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx+64h]
        mov ebp, dword ptr [ebp+8]
        mov edi, dword ptr [ecx+60h]
        push edx
        push edx
        mov edx, dword ptr [ebp+0]
        push eax
        mov ecx, ebp
        call dword ptr [edx+1Ch]
        mov ebx, eax
        mov ecx, edi
        mov eax, edi
        call sub_5C0070
        mov ecx, dword ptr [esp+50h]
        add esp, 0Ch
        test esi, esi
        mov dword ptr [ecx], eax
        jle L419537
        sub eax, esi
        cdq
        xor eax, edx
        sub eax, edx
        cmp eax, 64h
        jge L419537
        mov dword ptr [ecx], esi
        L419537:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 28h
        ret 0Ch
    }
}
