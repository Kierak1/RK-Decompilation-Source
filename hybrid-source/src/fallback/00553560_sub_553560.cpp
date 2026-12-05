// Fallback naked assembly for 0x00553560 (sub_553560).
extern "C" char aSpawn;
extern "C" unsigned char byte_821214;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903790;
extern "C" int dword_903798;
extern "C" int off_809474;
extern "C" int off_809558;
extern "C" void sub_422800();
extern "C" void sub_43DF90();
extern "C" void sub_5207C0();
extern "C" void sub_5534E0();
extern "C" void sub_57B110();
extern "C" void sub_57DB50();
extern "C" void sub_58EE80();
extern "C" void sub_5AFA40();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_553560()
{
    __asm
    {
        sub esp, 24h
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        push ebp
        push esi
        lea esi, [ebx+80h]
        push edi
        mov dword ptr [esp+20h], esi
        call sub_5AFA40
        mov al, byte ptr byte_821214
        add ebx, 54h
        mov byte ptr [esp+11h], al
        mov byte ptr byte_821214, 0
        mov eax, dword ptr [ebx+0Ch]
        mov dword ptr [esp+1Ch], ebx
        mov esi, ebx
        mov edi, eax
        L553598:
        mov eax, dword ptr [ebx+10h]
        add eax, dword ptr [ebx+0Ch]
        cmp esi, ebx
        mov dword ptr [esp+28h], edi
        jnz L5535AE
        cmp edi, eax
        jz $+784
        L5535AE:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov dword ptr [esp+18h], 0
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L5535D1
        sub eax, edx
        L5535D1:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ebp, dword_895128[ecx*4]
        test ebp, ebp
        jz $+718
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ebp+4]
        test ecx, ecx
        jz L553636
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L553636
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+208h]
        test edx, edx
        jnz L55361E
        mov ecx, 1
        jmp L55362A
        L55361E:
        xor ecx, ecx
        cmp edx, 1
        setnz cl
        lea ecx, [ecx+ecx+2]
        L55362A:
        test byte ptr [eax+258h], cl
        jz $+642
        L553636:
        mov ebx, dword ptr [ebp+2Ch]
        push 0
        shr ebx, 1Ch
        push ebp
        mov ecx, offset aSpawn
        and bl, 1
        call sub_57DB50
        mov edi, eax
        add esp, 8
        test edi, edi
        jz L553666
        test bl, bl
        jnz L553666
        mov edx, dword ptr [ebp+0]
        push 10000000h
        mov ecx, ebp
        call dword ptr [edx+48h]
        L553666:
        mov eax, dword ptr [ebp+0]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+34h]
        test eax, eax
        jz L553692
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L553692
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L553694
        L553692:
        xor eax, eax
        L553694:
        test edi, edi
        mov dword ptr [esp+18h], eax
        jz L5536B9
        test bl, bl
        jnz L5536AD
        mov edx, dword ptr [ebp+0]
        push 10000000h
        mov ecx, ebp
        call dword ptr [edx+4Ch]
        L5536AD:
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        L5536B9:
        test eax, eax
        jz $+495
        mov edx, dword ptr [eax]
        push 8000000h
        mov ecx, eax
        call dword ptr [edx+4Ch]
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        push 400000h
        call dword ptr [eax+48h]
        mov eax, dword ptr [esp+18h]
        test dword ptr [eax+2Ch], 80000h
        jz L5536FB
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+94h]
        mov eax, dword ptr [esp+18h]
        L5536FB:
        test eax, eax
        jz L55372F
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L55372F
        mov edx, dword ptr off_809474
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L55372B
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        push 1000000h
        call dword ptr [eax+48h]
        L55372B:
        mov eax, dword ptr [esp+18h]
        L55372F:
        mov edi, dword ptr [eax]
        mov edx, dword ptr [ebp+0]
        push 1
        push 1
        lea eax, [esp+34h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov ecx, dword ptr [esp+20h]
        push eax
        call dword ptr [edi+3Ch]
        mov ecx, dword ptr [ebp+4Ch]
        mov edx, dword ptr [ebp+48h]
        mov edi, dword ptr [esp+18h]
        push ecx
        push edx
        call sub_5207C0
        mov eax, dword ptr [esp+18h]
        push 0
        push eax
        mov ecx, offset aSpawn
        call sub_57DB50
        mov edi, eax
        add esp, 8
        test edi, edi
        jz L553794
        test bl, bl
        jnz L553787
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        push 10000000h
        call dword ptr [edx+4Ch]
        L553787:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+0F0h]
        L553794:
        mov ecx, dword ptr dword_903798
        mov eax, dword ptr [ecx+8]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+14h], edi
        jz L5537FD
        jmp L5537B0
        align 16
        L5537B0:
        mov dx, word ptr [ebp+8]
        mov ecx, dword ptr [edi+28h]
        mov word ptr [esp+12h], dx
        mov eax, dword ptr [ecx]
        lea edx, [esp+12h]
        push edx
        call dword ptr [eax+28h]
        test al, al
        jz L5537E5
        cmp dword ptr [edi+24h], 10h
        jb L5537D5
        mov edi, dword ptr [edi+10h]
        jmp L5537D8
        L5537D5:
        add edi, 10h
        L5537D8:
        mov eax, dword ptr [esp+18h]
        push edi
        push eax
        xor al, al
        call sub_57B110
        L5537E5:
        lea edx, [esp+14h]
        call sub_5D0800
        mov ecx, dword ptr dword_903798
        mov edi, dword ptr [esp+14h]
        cmp edi, dword ptr [ecx+8]
        jnz L5537B0
        L5537FD:
        mov edx, dword ptr dword_903790
        mov ecx, dword ptr [edx+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jz L553843
        L553810:
        mov edi, dword ptr [eax+28h]
        push ebp
        mov edx, edi
        call sub_5534E0
        test al, al
        jz L55382B
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        L55382B:
        lea edx, [esp+14h]
        call sub_5D0800
        mov edx, dword ptr dword_903790
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [edx+8]
        jnz L553810
        L553843:
        mov eax, dword ptr [esp+18h]
        push 0
        push ebp
        push eax
        call sub_58EE80
        mov ecx, dword ptr [esp+24h]
        mov dx, word ptr [ecx+8]
        add esp, 0Ch
        lea eax, [esp+14h]
        push eax
        mov eax, dword ptr [esp+24h]
        mov word ptr [esp+18h], dx
        call sub_422800
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz L5538AA
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5538AA
        mov edx, dword ptr off_809558
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L5538AA
        mov cl, byte ptr [esp+11h]
        mov byte ptr byte_821214, cl
        call sub_43DF90
        mov byte ptr byte_821214, 0
        L5538AA:
        mov ebx, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+28h]
        L5538B2:
        inc edi
        jmp $-795
        L5538B8:
        mov dl, byte ptr [esp+11h]
        mov eax, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebp
        mov byte ptr byte_821214, dl
        add eax, 78h
        pop ebx
        add esp, 24h
        ret 4
    }
}
