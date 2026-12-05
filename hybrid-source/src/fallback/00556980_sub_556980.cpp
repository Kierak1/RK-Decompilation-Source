// Fallback naked assembly for 0x00556980 (sub_556980).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_914790;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_809558;
extern "C" void sub_401B20();
extern "C" void sub_41BB70();
extern "C" void sub_422800();
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();
extern "C" void sub_49A020();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_556980()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        push edi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor edi, edi
        cmp cx, di
        jz L5569C6
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5569C9
        L5569C6:
        mov dword ptr [edx+1Ch], edi
        L5569C9:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebp, dword ptr [eax]
        sub esp, 1Ch
        mov ecx, esp
        lea esi, [ebp+4]
        mov dword ptr [ecx+14h], edi
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+7Ch], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L5569F7:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5569F7
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov edi, dword ptr dword_903790
        call sub_49A020
        mov ebx, eax
        test ebx, ebx
        jnz L556A68
        test ebp, ebp
        jz $+627
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], ax
        ja $+613
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L556A4B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L556A4B:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        xor eax, eax
        mov ecx, dword ptr [esp+50h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 4Ch
        ret
        L556A68:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+24h]
        mov ecx, dword ptr dword_914790
        mov esi, eax
        mov eax, dword ptr [ecx+0D10h]
        xor ebp, ebp
        sub eax, ebp
        jz L556A97
        dec eax
        jz L556A8B
        dec eax
        jnz L556AA8
        jmp L556AA8
        L556A8B:
        mov ecx, dword ptr [esi+18h]
        mov eax, 0AAAAAAABh
        mul ecx
        jmp L556AA4
        L556A97:
        mov eax, dword ptr [esi+18h]
        lea edx, [eax+eax]
        mov eax, 0AAAAAAABh
        mul edx
        L556AA4:
        mov ebp, edx
        shr ebp, 1
        L556AA8:
        push 0
        mov ecx, 1
        lea eax, [esp+28h]
        call sub_41BB70
        add esi, 8
        test ebp, ebp
        mov dword ptr [esp+58h], 0
        mov edi, dword ptr [esi+0Ch]
        jz $+141
        mov edi, edi
        L556AD0:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L556ADE
        cmp edi, eax
        jz L556B55
        L556ADE:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L556AF9
        sub eax, edx
        L556AF9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L556B4C
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L556B4C
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L556B4C
        test dword ptr [eax+2Ch], 1000000h
        jnz L556B4C
        mov cx, word ptr [eax+8]
        lea edx, [esp+60h]
        push edx
        lea eax, [esp+30h]
        mov word ptr [esp+64h], cx
        call sub_422800
        dec ebp
        L556B4C:
        inc edi
        test ebp, ebp
        jnz $-127
        L556B55:
        mov ebp, dword ptr [esp+38h]
        align 16
        L556B60:
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+38h]
        add eax, ecx
        cmp ebp, eax
        jz $+154
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+34h]
        cmp edx, eax
        ja L556B8C
        sub eax, edx
        L556B8C:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        mov dx, word ptr [edi+8]
        mov ecx, dword ptr [ebx+30h]
        mov eax, dword ptr [ebx+34h]
        lea esi, [ebx+24h]
        mov word ptr [esp+60h], dx
        lea edx, [esp+60h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+28h]
        call sub_43D8F0
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esp+2Ch]
        add eax, ecx
        mov ecx, dword ptr [esp+28h]
        add esp, 14h
        cmp ecx, esi
        jnz L556BDF
        cmp edx, eax
        jz L556BF2
        L556BDF:
        mov eax, edx
        inc eax
        push eax
        push ecx
        push edx
        push ecx
        lea eax, [esp+2Ch]
        push eax
        mov eax, esi
        call sub_422A30
        L556BF2:
        mov edx, dword ptr [edi]
        push 0
        push 1
        mov ecx, edi
        call dword ptr [edx+0A0h]
        inc ebp
        jmp $-161
        L556C06:
        mov eax, dword ptr [esp+10h]
        xor edx, edx
        cmp eax, edx
        jz L556C5F
        dec word ptr [eax+2]
        cmp word ptr [eax+2], dx
        ja L556C5F
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edx
        jnz L556C59
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edx
        mov dword ptr dword_913BEC, ecx
        L556C59:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L556C5F:
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+24h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+28h], offset off_7B8630
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+2Ch]
        mov dword ptr [esp+eax+24h], ecx
        call sub_5AFA40
        L556C8D:
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 4Ch
        ret
    }
}
