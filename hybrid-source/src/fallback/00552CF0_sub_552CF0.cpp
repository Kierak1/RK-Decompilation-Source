// Fallback naked assembly for 0x00552CF0 (sub_552CF0).
extern "C" char aSpawn;
extern "C" unsigned char byte_821214;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903790;
extern "C" int dword_903798;
extern "C" int off_809474;
extern "C" int off_809558;
extern "C" void sub_43DF90();
extern "C" void sub_5207C0();
extern "C" void sub_5534E0();
extern "C" void sub_57B110();
extern "C" void sub_57DB50();
extern "C" void sub_58EE80();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_552CF0()
{
    __asm
    {
        mov ecx, dword ptr [eax+30h]
        add eax, 24h
        mov edx, eax
        mov eax, ecx
        sub esp, 10h
        shr eax, 3
        push esi
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L552D13
        sub eax, esi
        L552D13:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz $+683
        test dword ptr [esi+2Ch], 8000000h
        jz $+670
        mov dl, byte ptr byte_821214
        mov byte ptr byte_821214, 0
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        mov byte ptr [esp+5h], dl
        jz L552D96
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L552D96
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+208h]
        test edx, edx
        jnz L552D7E
        mov ecx, 1
        jmp L552D8A
        L552D7E:
        xor ecx, ecx
        cmp edx, 1
        setnz cl
        lea ecx, [ecx+ecx+2]
        L552D8A:
        test byte ptr [eax+258h], cl
        jz $+577
        L552D96:
        push ebx
        mov ebx, dword ptr [esi+2Ch]
        push edi
        push 0
        shr ebx, 1Ch
        push esi
        mov ecx, offset aSpawn
        and bl, 1
        call sub_57DB50
        mov edi, eax
        add esp, 8
        test edi, edi
        jz L552DC7
        test bl, bl
        jnz L552DC7
        mov edx, dword ptr [esi]
        push 10000000h
        mov ecx, esi
        call dword ptr [edx+48h]
        L552DC7:
        mov eax, dword ptr [esi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+34h]
        test eax, eax
        jz L552DF5
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea eax, [ecx+eax+4]
        test eax, eax
        jz L552DF5
        mov ecx, dword ptr off_809558
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        jmp L552DF7
        L552DF5:
        xor eax, eax
        L552DF7:
        test edi, edi
        mov dword ptr [esp+10h], eax
        jz L552E1B
        test bl, bl
        jnz L552E0F
        mov edx, dword ptr [esi]
        push 10000000h
        mov ecx, esi
        call dword ptr [edx+4Ch]
        L552E0F:
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        mov eax, dword ptr [esp+10h]
        L552E1B:
        test eax, eax
        jnz L552E26
        pop edi
        pop ebx
        pop esi
        add esp, 10h
        ret
        L552E26:
        mov edx, dword ptr [eax]
        push 8000000h
        mov ecx, eax
        call dword ptr [edx+4Ch]
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx]
        push 400000h
        call dword ptr [eax+48h]
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L552E78
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L552E78
        mov edx, dword ptr off_809474
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L552E74
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx]
        push 1000000h
        call dword ptr [eax+48h]
        L552E74:
        mov eax, dword ptr [esp+10h]
        L552E78:
        test dword ptr [eax+2Ch], 80000h
        jz L552E94
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+94h]
        mov eax, dword ptr [esp+10h]
        L552E94:
        mov edi, dword ptr [eax]
        mov eax, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov ecx, dword ptr [esp+18h]
        push eax
        call dword ptr [edi+3Ch]
        mov edx, dword ptr [esi+4Ch]
        mov eax, dword ptr [esi+48h]
        mov edi, dword ptr [esp+10h]
        push edx
        push eax
        call sub_5207C0
        mov ecx, dword ptr [esp+10h]
        push 0
        push ecx
        mov ecx, offset aSpawn
        call sub_57DB50
        mov edi, eax
        add esp, 8
        test edi, edi
        jz L552EF8
        test bl, bl
        jnz L552EEB
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        push 10000000h
        call dword ptr [edx+4Ch]
        L552EEB:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+0F0h]
        L552EF8:
        mov ecx, dword ptr dword_903798
        mov eax, dword ptr [ecx+8]
        mov edi, dword ptr [eax]
        cmp edi, eax
        mov dword ptr [esp+14h], edi
        jz L552F5C
        mov ebx, 10h
        L552F10:
        mov dx, word ptr [esi+8]
        mov ecx, dword ptr [edi+28h]
        mov word ptr [esp+0Eh], dx
        mov eax, dword ptr [ecx]
        lea edx, [esp+0Eh]
        push edx
        call dword ptr [eax+28h]
        test al, al
        jz L552F44
        cmp dword ptr [edi+24h], ebx
        jb L552F34
        mov edi, dword ptr [edi+10h]
        jmp L552F37
        L552F34:
        add edi, 10h
        L552F37:
        mov eax, dword ptr [esp+10h]
        push edi
        push eax
        xor al, al
        call sub_57B110
        L552F44:
        lea edx, [esp+14h]
        call sub_5D0800
        mov ecx, dword ptr dword_903798
        mov edi, dword ptr [esp+14h]
        cmp edi, dword ptr [ecx+8]
        jnz L552F10
        L552F5C:
        mov edx, dword ptr dword_903790
        mov ecx, dword ptr [edx+8]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jz L552FA3
        nop
        L552F70:
        mov edi, dword ptr [eax+28h]
        push esi
        mov edx, edi
        call sub_5534E0
        test al, al
        jz L552F8B
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        L552F8B:
        lea edx, [esp+14h]
        call sub_5D0800
        mov edx, dword ptr dword_903790
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [edx+8]
        jnz L552F70
        L552FA3:
        mov eax, dword ptr [esp+10h]
        push 0
        push esi
        push eax
        call sub_58EE80
        mov cl, byte ptr [esp+19h]
        mov eax, dword ptr [esp+1Ch]
        add esp, 0Ch
        mov byte ptr byte_821214, cl
        call sub_43DF90
        mov eax, dword ptr [esp+10h]
        pop edi
        pop ebx
        pop esi
        add esp, 10h
        ret
        L552FD1:
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}
