// Fallback naked assembly for 0x0052CB40 (sub_52CB40).
extern "C" int SEH_79CF78;
extern "C" int dword_8F3730;
extern "C" int dword_903774;
extern "C" int dword_9147B8;
extern "C" int dword_A6ED98;
extern "C" int dword_A6ED9C;
extern "C" int dword_A6EDA0;
extern "C" int dword_A6FA3C;
extern "C" void j__free();
extern "C" void sub_409FD0();
extern "C" void sub_40A660();
extern "C" void sub_40C100();
extern "C" void sub_40C250();
extern "C" void sub_52C760();
extern "C" void sub_52E950();
extern "C" void sub_52F010();
extern "C" void sub_5694A0();
extern "C" void sub_6019C0();
extern "C" void sub_60B5C0();
extern "C" void sub_60B690();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_52CB40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79CF78
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push esi
        mov esi, ecx
        movzx eax, word ptr [esi+0B0h]
        push edi
        mov edi, dword ptr dword_A6FA3C
        lea ecx, [eax+eax*4]
        lea ecx, [edi+ecx*4]
        mov edi, dword ptr [ecx+10h]
        movzx ecx, dx
        dec edi
        cmp ecx, edi
        jnb $+1050
        cmp dx, word ptr [esi+78h]
        jz L52CBCE
        mov word ptr [esi+78h], dx
        lea edx, [eax+eax*4]
        mov eax, dword ptr dword_A6FA3C
        mov edi, dword ptr [eax+edx*4+0Ch]
        lea eax, [eax+edx*4]
        mov edx, eax
        inc ecx
        mov eax, edi
        add eax, ecx
        mov ecx, eax
        shr ecx, 1
        lea edi, [ecx+ecx]
        sub eax, edi
        mov edi, eax
        mov eax, dword ptr [edx+8]
        cmp eax, ecx
        ja L52CBB2
        sub ecx, eax
        L52CBB2:
        mov edx, dword ptr [edx+4]
        mov ecx, dword ptr [edx+ecx*4]
        lea eax, [esi+0A0h]
        lea edi, [ecx+edi*8]
        call sub_52C760
        mov byte ptr [esi+8Eh], al
        jmp L52CBD5
        L52CBCE:
        mov byte ptr [esi+8Eh], 1
        L52CBD5:
        push ebx
        push ebp
        xor ebp, ebp
        push ebp
        lea edx, [esp+24h]
        push edx
        mov ecx, 1
        call sub_40C100
        push ebp
        push ebp
        lea ebx, [esi+0A0h]
        push offset dword_9147B8
        mov edx, 1
        mov ecx, ebx
        mov dword ptr [esp+78h], ebp
        call sub_409FD0
        mov eax, dword ptr dword_A6ED98
        cmp eax, ebp
        jz L52CC18
        push eax
        call j__free
        add esp, 4
        L52CC18:
        push ebx
        mov eax, offset dword_9147B8
        mov dword ptr dword_A6ED98, ebp
        mov dword ptr dword_A6ED9C, ebp
        mov dword ptr dword_A6EDA0, ebp
        call sub_40A660
        mov eax, dword ptr dword_903774
        mov edi, dword ptr [eax]
        mov edx, dword ptr [esi]
        lea ecx, [esp+20h]
        push ecx
        push ebp
        push ebp
        push ebp
        lea eax, [esp+20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr dword_903774
        push eax
        call dword ptr [edi+8]
        mov eax, dword ptr [esp+44h]
        cmp eax, ebp
        jnz L52CC66
        xor ecx, ecx
        jmp L52CC6F
        L52CC66:
        mov ecx, dword ptr [esp+48h]
        sub ecx, eax
        sar ecx, 3
        L52CC6F:
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, dword ptr [esp+14h]
        lea edx, [esi+7Ch]
        push eax
        call sub_52E950
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esi+80h]
        mov edx, dword ptr [esp+48h]
        push ecx
        push eax
        mov eax, dword ptr [esp+4Ch]
        push edx
        push eax
        lea eax, [esp+20h]
        call sub_52F010
        mov al, byte ptr [esi+8Eh]
        add esp, 10h
        test al, al
        jz L52CCE4
        mov eax, dword ptr [esi+84h]
        mov ecx, dword ptr [eax-8]
        mov edx, dword ptr [ebx]
        sub eax, 8
        cmp ecx, edx
        mov eax, dword ptr [eax+4]
        jnz L52CCD7
        cmp eax, dword ptr [ebx+4]
        jnz L52CCD7
        mov eax, 1
        mov byte ptr [esi+8Eh], al
        jmp $+182
        L52CCD7:
        xor eax, eax
        mov byte ptr [esi+8Eh], al
        jmp $+169
        L52CCE4:
        movzx ecx, word ptr [esi+0B0h]
        xor al, al
        inc word ptr [esi+78h]
        mov dx, word ptr [esi+78h]
        lea edi, [ecx+ecx*4]
        mov ecx, dword ptr dword_A6FA3C
        lea edi, [ecx+edi*4]
        mov edi, dword ptr [edi+10h]
        movzx edx, dx
        dec edi
        cmp edx, edi
        jnb L52CD78
        align 16
        L52CD10:
        test al, al
        jnz L52CD8E
        movzx eax, word ptr [esi+0B0h]
        movzx edx, word ptr [esi+78h]
        lea eax, [eax+eax*4]
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [eax+0Ch]
        add ecx, edx
        mov edx, eax
        mov eax, ecx
        shr eax, 1
        lea edi, [eax+eax]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L52CD3E
        sub eax, edi
        L52CD3E:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea edi, [eax+ecx*8]
        mov eax, ebx
        call sub_52C760
        inc word ptr [esi+78h]
        movzx ecx, word ptr [esi+0B0h]
        mov dx, word ptr [esi+78h]
        lea edi, [ecx+ecx*4]
        mov ecx, dword ptr dword_A6FA3C
        lea edi, [ecx+edi*4]
        mov edi, dword ptr [edi+10h]
        movzx edx, dx
        dec edi
        cmp edx, edi
        jb L52CD10
        test al, al
        jnz L52CD8E
        L52CD78:
        mov dword ptr [esi+0A4h], 0FFFFFFFFh
        mov dword ptr [ebx], 0FFFFFFFFh
        L52CD88:
        mov ecx, dword ptr dword_A6FA3C
        L52CD8E:
        mov al, byte ptr [esi+8Eh]
        test al, al
        jz $+270
        movzx eax, word ptr [esi+0B0h]
        movzx edx, word ptr [esi+78h]
        lea eax, [eax+eax*4]
        lea ecx, [ecx+eax*4]
        mov ecx, dword ptr [ecx+10h]
        sub ecx, 2
        cmp edx, ecx
        jnb $+239
        mov ebp, dword ptr [esp+54h]
        mov ecx, dword ptr [esi+80h]
        sar ebp, 10h
        xor ebx, ebx
        xor edi, edi
        mov dword ptr [esp+10h], ecx
        L52CDD0:
        test ecx, ecx
        jnz L52CDD8
        xor eax, eax
        jmp L52CDE3
        L52CDD8:
        mov eax, dword ptr [esi+84h]
        sub eax, ecx
        sar eax, 3
        L52CDE3:
        dec eax
        cmp edi, eax
        jnb $+188
        mov eax, dword ptr [esi+80h]
        mov ecx, dword ptr [eax+edi*8+0Ch]
        mov edx, dword ptr [eax+edi*8+4]
        lea eax, [eax+edi*8]
        sub edx, ecx
        mov ecx, dword ptr [eax]
        sub ecx, dword ptr [eax+8]
        mov eax, edx
        imul eax, edx
        imul ecx, ecx
        add ecx, eax
        call sub_6019C0
        add ebx, eax
        lea ecx, [ebx+ebx]
        cmp ecx, ebp
        jnb L52CE23
        mov ecx, dword ptr [esp+10h]
        inc edi
        jmp L52CDD0
        L52CE23:
        mov edx, dword ptr [esi+80h]
        mov ecx, dword ptr [edx+edi*8+4]
        mov ebx, dword ptr [edx+edi*8+0Ch]
        mov ebp, dword ptr [edx+edi*8+8]
        lea eax, [edx+edi*8]
        mov edx, dword ptr [eax]
        sub ebx, ecx
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        add ecx, 494h
        push 400h
        push 0
        sub ebp, edx
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esi+80h]
        mov edx, eax
        imul eax, ebx
        imul edx, ebp
        mov ebp, dword ptr [ecx+edi*8+8]
        lea ecx, [ecx+edi*8+8]
        sar edx, 0Ah
        sub ebp, edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ecx], ebp
        mov ecx, dword ptr [esi+80h]
        mov ebp, dword ptr [ecx+edi*8+0Ch]
        lea ecx, [ecx+edi*8+8]
        sar eax, 0Ah
        sub ebp, eax
        mov eax, dword ptr [esp+10h]
        push edx
        mov dword ptr [ecx+4], ebp
        push eax
        lea ecx, [edi+2]
        lea edx, [esi+7Ch]
        call sub_52E950
        L52CEA2:
        xor ebp, ebp
        L52CEA4:
        mov edx, dword ptr [esi]
        mov ecx, esi
        mov word ptr [esi+8Ch], 1
        call dword ptr [edx+80h]
        mov al, byte ptr [esi+8Eh]
        test al, al
        jnz $+200
        mov al, byte ptr [esi+8Fh]
        test al, al
        jz $+186
        cmp dword ptr [esi+50h], ebp
        jge L52CEEE
        push 10h
        lea eax, [esp+14h]
        push 0FFh
        push eax
        call sub_6B8180
        add esp, 0Ch
        jmp L52CF0C
        L52CEEE:
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [esi+6Ch]
        mov edx, dword ptr [esi+70h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esi+68h]
        add ecx, eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], ecx
        L52CF0C:
        mov edi, dword ptr [esp+54h]
        mov ecx, dword ptr [esi+3Ch]
        sar edi, 10h
        cmp ecx, ebp
        jz L52CF21
        call sub_5694A0
        mov ebp, eax
        L52CF21:
        mov eax, edi
        cdq
        mov ecx, 5
        idiv ecx
        xor ecx, ecx
        test edx, edx
        mov edx, dword ptr [ebp+0E14h]
        setnz cl
        add ecx, eax
        imul ecx, dword ptr [edx+1Ch]
        mov edi, ecx
        movzx ecx, byte ptr [esi+8Fh]
        xor edx, edx
        mov eax, 7D0h
        div ecx
        mov ecx, 2
        mov word ptr [esi+90h], ax
        mov eax, esi
        call sub_60B690
        cmp edi, 7D0h
        jnb L52CF74
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4]
        push eax
        jmp L52CF80
        L52CF74:
        mov ecx, dword ptr [esp+10h]
        lea edx, [ecx+edi-7D0h]
        push edx
        L52CF80:
        push 1
        call sub_60B5C0
        L52CF87:
        lea esi, [esp+20h]
        call sub_40C250
        pop ebp
        pop ebx
        L52CF92:
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
    }
}
