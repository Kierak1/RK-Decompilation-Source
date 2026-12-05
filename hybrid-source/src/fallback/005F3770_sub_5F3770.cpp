// Fallback naked assembly for 0x005F3770 (sub_5F3770).
extern "C" void __ftol2();
extern "C" unsigned char byte_914308;
extern "C" int dword_8F372C;
extern "C" int dword_8F3768;
extern "C" float flt_7E424C;
extern "C" void sub_40A990();
extern "C" void sub_45F910();
extern "C" void sub_5F2E20();
extern "C" void sub_5F33C0();
extern "C" void sub_5F3B70();
extern "C" void sub_5F9070();
extern "C" void sub_5F96D0();

extern "C" __declspec(naked) void sub_5F3770()
{
    __asm
    {
        sub esp, 3Ch
        push ebp
        push esi
        mov ebp, ecx
        mov eax, dword ptr [ebp+54h]
        push edi
        xor edi, edi
        cmp eax, edi
        mov byte ptr [esp+10h], 0
        jz $+285
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [ebp+4]
        cmp ecx, eax
        jbe L5F3796
        mov eax, ecx
        L5F3796:
        cmp eax, 32h
        mov dword ptr [ebp+4], eax
        jnb L5F37BD
        mov eax, dword ptr [esp+4Ch]
        mov word ptr [eax+4], di
        mov word ptr [eax+6], di
        pop edi
        or ecx, 0FFFFFFFFh
        pop esi
        mov word ptr [eax], cx
        mov word ptr [eax+2], cx
        pop ebp
        add esp, 3Ch
        ret 0Ch
        L5F37BD:
        cmp dword ptr dword_8F372C, edi
        jz $+897
        mov esi, dword ptr [esp+50h]
        cmp dword ptr [esi+10h], edi
        jz $+884
        mov eax, dword ptr [ebp+4Ch]
        fld dword ptr [ebp+40h]
        mov ecx, dword ptr [ebp+48h]
        mov edx, dword ptr [ebp+44h]
        push ebx
        push edi
        push eax
        push ecx
        push edx
        call __ftol2
        fld dword ptr [ebp+3Ch]
        mov ebx, eax
        call __ftol2
        push eax
        push ebp
        mov eax, ebx
        call sub_5F2E20
        mov bl, al
        cmp dword ptr [ebp+64h], edi
        jnz L5F3813
        mov ecx, esi
        call sub_5F96D0
        mov eax, dword ptr [eax+8]
        mov dword ptr [ebp+64h], eax
        L5F3813:
        cmp dword ptr [esi+10h], 1
        jbe L5F3874
        align 16
        L5F3820:
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+8]
        mov eax, edx
        cmp ecx, eax
        ja L5F382E
        sub eax, ecx
        L5F382E:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+0Ch]
        add ecx, dword ptr [eax+8]
        add ecx, dword ptr [ebp+4]
        cmp ecx, dword ptr [esp+58h]
        jnb L5F3874
        cmp dword ptr [esi+10h], edi
        jz L5F386E
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+edx*4]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx]
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi+8]
        inc edx
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [esi+0Ch], edx
        ja L5F3866
        mov dword ptr [esi+0Ch], edi
        L5F3866:
        dec dword ptr [esi+10h]
        jnz L5F386E
        mov dword ptr [esi+0Ch], edi
        L5F386E:
        cmp dword ptr [esi+10h], 1
        ja L5F3820
        L5F3874:
        mov edx, dword ptr [esp+58h]
        mov ecx, dword ptr [ebp+64h]
        mov edi, dword ptr [esi+0Ch]
        sub edx, ecx
        cmp edx, 32h
        sbb al, al
        inc al
        or bl, al
        cmp edx, 32h
        mov byte ptr [esp+14h], bl
        mov ebx, esi
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], edi
        jnb L5F38D0
        L5F38A0:
        pop ebx
        L5F38A1:
        mov edx, dword ptr [esp+10h]
        push edx
        lea eax, [esp+20h]
        push eax
        mov eax, ebp
        call sub_5F3B70
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        pop edi
        pop esi
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop ebp
        add esp, 3Ch
        ret 0Ch
        L5F38CC:
        mov edi, dword ptr [esp+24h]
        L5F38D0:
        mov ecx, dword ptr [ebx+8]
        cmp ecx, edi
        mov eax, edi
        ja L5F38DB
        sub eax, ecx
        L5F38DB:
        mov ecx, dword ptr [ebx+4]
        mov esi, dword ptr [ecx+eax*4]
        mov eax, dword ptr [ebp+4]
        cmp edx, eax
        jbe L5F38F5
        mov edx, dword ptr [esp+58h]
        sub edx, eax
        mov dword ptr [ebp+64h], edx
        mov dword ptr [esp+10h], eax
        L5F38F5:
        mov eax, dword ptr [esp+54h]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [eax+10h]
        add ecx, edx
        inc edi
        cmp ebx, eax
        mov dword ptr [esp+18h], ecx
        jnz L5F390E
        cmp edi, ecx
        jz L5F3934
        L5F390E:
        mov ecx, dword ptr [ebx+8]
        cmp ecx, edi
        mov eax, edi
        ja L5F3919
        sub eax, ecx
        L5F3919:
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+eax*4]
        mov eax, dword ptr [edx+8]
        cmp eax, dword ptr [ebp+64h]
        ja L5F3934
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], edi
        jmp $+515
        L5F3934:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [ebp+64h]
        cmp eax, ecx
        jbe L5F39BC
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [esi+10h]
        cmp ecx, dword ptr [eax+0F0h]
        jl L5F3969
        cmp ecx, dword ptr [eax+0F8h]
        jg L5F3969
        mov ecx, dword ptr [esi+14h]
        cmp ecx, dword ptr [eax+0F4h]
        jl L5F3969
        cmp ecx, dword ptr [eax+0FCh]
        jle L5F3976
        L5F3969:
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], edi
        jmp $+449
        L5F3976:
        fild dword ptr [esi+10h]
        mov ecx, dword ptr [esi+50h]
        mov dword ptr [esp+30h], ecx
        lea eax, [ebp+3Ch]
        fstp dword ptr [esp+28h]
        mov edx, dword ptr [esp+28h]
        fild dword ptr [esi+14h]
        mov dword ptr [eax], edx
        mov edx, dword ptr [esp+30h]
        push 1
        fstp dword ptr [esp+30h]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], edx
        mov eax, dword ptr [esi+24h]
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [esi+50h]
        push eax
        mov eax, dword ptr [esi+10h]
        push ecx
        push edx
        push eax
        mov eax, dword ptr [esi+14h]
        jmp $+272
        L5F39BC:
        mov edx, dword ptr [esi+0Ch]
        add edx, eax
        cmp edx, ecx
        ja L5F3A3A
        cmp ebx, dword ptr [esp+54h]
        jnz L5F3969
        cmp edi, dword ptr [esp+18h]
        jnz L5F3969
        mov eax, dword ptr dword_8F3768
        lea edx, [esi+18h]
        add eax, 0F0h
        call sub_40A990
        test al, al
        jnz L5F39F4
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], edi
        jmp $+323
        L5F39F4:
        fild dword ptr [esi+18h]
        mov eax, dword ptr [esi+54h]
        mov dword ptr [esp+3Ch], eax
        lea eax, [ebp+3Ch]
        fstp dword ptr [esp+34h]
        mov ecx, dword ptr [esp+34h]
        fild dword ptr [esi+1Ch]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+3Ch]
        push 1
        fstp dword ptr [esp+3Ch]
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [esi+24h]
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [esi+54h]
        push edx
        mov edx, dword ptr [esi+18h]
        push eax
        mov eax, dword ptr [esi+1Ch]
        push ecx
        push edx
        jmp $+146
        L5F3A3A:
        sub ecx, dword ptr [esi+8]
        mov eax, dword ptr [esi+28h]
        imul eax, ecx
        cdq
        and edx, 3FFh
        add eax, edx
        mov edi, eax
        mov eax, dword ptr [esi+10h]
        sar edi, 0Ah
        add edi, eax
        mov eax, dword ptr [esi+2Ch]
        imul eax, ecx
        cdq
        and edx, 3FFh
        add eax, edx
        mov edx, dword ptr [esi+14h]
        mov dword ptr [esp+18h], edi
        sar eax, 0Ah
        add eax, edx
        test ecx, ecx
        fild dword ptr [esp+18h]
        mov dword ptr [esp+1Ch], eax
        fstp dword ptr [esp+40h]
        fild dword ptr [esp+1Ch]
        mov dword ptr [esp+1Ch], ecx
        fstp dword ptr [esp+44h]
        fild dword ptr [esp+1Ch]
        jge L5F3A97
        fadd dword ptr flt_7E424C
        L5F3A97:
        fmul dword ptr [esi+58h]
        mov edx, dword ptr [esp+40h]
        lea ecx, [ebp+3Ch]
        push 1
        fadd dword ptr [esi+50h]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+48h]
        mov dword ptr [ecx+4], edx
        fstp dword ptr [esp+4Ch]
        mov edx, dword ptr [esp+4Ch]
        mov dword ptr [ecx+8], edx
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [esi+20h]
        push ecx
        mov ecx, dword ptr [ebp+44h]
        push edx
        push ecx
        push edi
        L5F3AC7:
        push ebp
        call sub_5F2E20
        mov edx, dword ptr [esi+20h]
        mov dword ptr [ebp+48h], edx
        mov eax, dword ptr [esi+24h]
        mov dword ptr [ebp+4Ch], eax
        mov cl, byte ptr [esi+30h]
        mov byte ptr [ebp+18h], cl
        mov ecx, dword ptr [ebp+54h]
        test ecx, ecx
        jz L5F3AFE
        lea eax, [esi+34h]
        add ecx, 20h
        call sub_45F910
        test al, al
        jnz L5F3AFE
        mov al, byte ptr byte_914308
        test al, al
        jz L5F3B1A
        L5F3AFE:
        cmp dword ptr [esi+4Ch], 10h
        jb L5F3B09
        mov esi, dword ptr [esi+38h]
        jmp L5F3B0C
        L5F3B09:
        add esi, 38h
        L5F3B0C:
        mov edx, dword ptr [ebp+50h]
        push edx
        mov ecx, esi
        call sub_5F9070
        mov dword ptr [ebp+54h], eax
        L5F3B1A:
        mov eax, dword ptr [ebp+54h]
        push eax
        lea eax, [ebp+64h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        mov eax, ebp
        call sub_5F33C0
        mov ebx, dword ptr [esp+20h]
        L5F3B32:
        mov edx, dword ptr [esp+10h]
        cmp edx, 32h
        jnb $-621
        jmp $-671
        L5F3B44:
        mov eax, dword ptr [esp+4Ch]
        mov word ptr [eax], di
        mov word ptr [eax+2], di
        pop edi
        or ecx, 0FFFFFFFFh
        pop esi
        mov word ptr [eax+4], cx
        mov word ptr [eax+6], cx
        pop ebp
        add esp, 3Ch
        ret 0Ch
    }
}
