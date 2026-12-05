// Fallback naked assembly for 0x004438D0 (sub_4438D0).
extern "C" char aBasetradepost;
extern "C" char aForesterGoldmi;
extern "C" char aForesterTower;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_417320();
extern "C" void sub_5718F0();

extern "C" __declspec(naked) void sub_4438D0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [esp+14h]
        cmp eax, dword ptr [esi+8]
        jle L4438EF
        cmp dword ptr [esi], 0
        jz L4438EF
        xor al, al
        pop esi
        add esp, 0Ch
        ret 0Ch
        L4438EF:
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi+914h]
        cmp eax, 4
        jz L443A92
        test eax, eax
        jz L443A92
        movzx ecx, word ptr [edi+93Ch]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L443A92
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0C4h]
        test al, al
        jnz L443A92
        mov byte ptr [esp+0Bh], al
        cmp dword ptr [edi+914h], 3
        jnz L443A76
        xor eax, eax
        lea ecx, [edi+2F8h]
        push ebx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        push ebp
        L443954:
        cmp eax, dword ptr [esi+0Ch]
        jnz L443A08
        mov ebx, dword ptr [ecx]
        lea ebp, [ecx-0Ch]
        L443962:
        mov eax, dword ptr [ecx]
        add eax, dword ptr [ecx+4]
        cmp ebp, ebp
        jnz L443973
        cmp ebx, eax
        jz L443A1B
        L443973:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L44398E
        sub eax, edx
        L44398E:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        mov ecx, dword ptr dword_86C708
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aBasetradepost
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L4439CA
        L4439B8:
        cmp ecx, eax
        jz L443A6A
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L4439B8
        L4439CA:
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aForesterGoldmi
        call sub_5718F0
        test al, al
        jz L4439E0
        mov byte ptr [esp+13h], 1
        L4439E0:
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aForesterTower
        call sub_5718F0
        test al, al
        jz L4439F6
        mov byte ptr [esp+13h], 1
        L4439F6:
        mov edi, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+18h]
        mov esi, dword ptr [esp+20h]
        inc ebx
        jmp L443962
        L443A08:
        mov edx, dword ptr [ecx+4]
        test edx, edx
        ja L443A6A
        mov edx, dword ptr [ecx-2BCh]
        test edx, edx
        ja L443A6A
        jmp L443A1F
        L443A1B:
        mov eax, dword ptr [esp+14h]
        L443A1F:
        inc eax
        add ecx, 2Ch
        cmp eax, 10h
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ecx
        jl L443954
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push eax
        push 0
        call dword ptr [edx+14h]
        movzx ecx, byte ptr [esp+13h]
        add eax, ecx
        mov ecx, dword ptr [esi+4]
        neg eax
        sbb eax, eax
        and eax, 0FFFFFFECh
        cmp eax, ecx
        jge L443A6A
        mov dword ptr [esi], edi
        mov dword ptr [esi+4], eax
        L443A6A:
        pop ebp
        pop ebx
        pop edi
        xor al, al
        pop esi
        add esp, 0Ch
        ret 0Ch
        L443A76:
        mov edx, dword ptr [esi+0Ch]
        xor eax, eax
        lea ecx, [edi+3Ch]
        mov edi, edi
        L443A80:
        cmp eax, edx
        jz L443A89
        cmp dword ptr [ecx], 0
        ja L443A9C
        L443A89:
        inc eax
        add ecx, 2Ch
        cmp eax, 10h
        jl L443A80
        L443A92:
        pop edi
        mov al, 1
        pop esi
        add esp, 0Ch
        ret 0Ch
        L443A9C:
        pop edi
        xor al, al
        pop esi
        add esp, 0Ch
        ret 0Ch
    }
}
