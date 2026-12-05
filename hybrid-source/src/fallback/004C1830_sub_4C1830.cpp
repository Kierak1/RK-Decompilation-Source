// Fallback naked assembly for 0x004C1830 (sub_4C1830).
extern "C" int dword_8F36F8;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903AC8;
extern "C" int dword_903AF0;
extern "C" int dword_903B04;
extern "C" int dword_A6FE74;
extern "C" int dword_A6FE78;
extern "C" int dword_A6FE7C;
extern "C" int dword_A6FE80;
extern "C" int dword_A6FE84;
extern "C" int dword_A6FE88;
extern "C" void sub_4D5FA0();
extern "C" void sub_5B6910();
extern "C" void sub_5C5BC0();
extern "C" void sub_6B4E90();
extern "C" void sub_725A60();

extern "C" __declspec(naked) void sub_4C1830()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 18h
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        jz L4C185C
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4C1863
        L4C185C:
        mov dword ptr [edx+1Ch], 0
        L4C1863:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov eax, dword ptr [eax]
        mov dword ptr [esp+8h], eax
        mov eax, dword ptr dword_8F36F8
        test eax, eax
        jz L4C1880
        call sub_4D5FA0
        L4C1880:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push edi
        push 0
        call dword ptr [edx+48h]
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+58h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        cmp dword ptr [edx+3E8h], 1
        jnz L4C18CA
        mov edi, dword ptr dword_90383C
        mov byte ptr [edi+58h], 1
        call sub_5B6910
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+6Ch]
        L4C18CA:
        mov edi, dword ptr dword_903AF0
        test edi, edi
        jz L4C18E4
        xor esi, esi
        L4C18D6:
        mov edx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [edx+14h]
        inc esi
        cmp esi, 65h
        jl L4C18D6
        L4C18E4:
        mov eax, dword ptr dword_903B04
        mov ecx, dword ptr [eax+34h]
        mov edx, dword ptr [ecx]
        push ebx
        push ebp
        push 1
        call dword ptr [edx+44h]
        mov esi, eax
        mov eax, dword ptr dword_903B04
        movsx ecx, word ptr [eax+10h]
        movsx edx, word ptr [eax+12h]
        mov dword ptr [esp+18h], ecx
        movsx ecx, word ptr [eax+14h]
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+1Ch], edx
        movsx edx, word ptr [eax+16h]
        mov eax, dword ptr [esi]
        push 0
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+2Ch], edx
        call dword ptr [eax+3Ch]
        mov eax, dword ptr dword_903B04
        mov ecx, dword ptr [eax+34h]
        mov edx, dword ptr [ecx]
        push 1
        add eax, 10h
        push eax
        push esi
        call dword ptr [edx+48h]
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx+28h]
        and eax, 400h
        cmp eax, 400h
        setnz bl
        test bl, bl
        jz L4C196C
        mov esi, dword ptr [ecx]
        push 0
        mov edi, ecx
        call dword ptr [esi+0Ch]
        or eax, 400h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        L4C196C:
        mov eax, dword ptr dword_A6FE7C
        mov ecx, dword ptr dword_A6FE84
        mov esi, dword ptr dword_A6FE74
        mov ebp, dword ptr dword_A6FE78
        sub ecx, eax
        mov eax, dword ptr dword_A6FE88
        inc ecx
        movsx edx, cx
        mov dword ptr [esp+18h], edx
        sub eax, dword ptr dword_A6FE80
        inc eax
        movsx ecx, ax
        push 1E0h
        mov dword ptr [esp+20h], ecx
        push 280h
        push 1
        mov eax, ebp
        mov ecx, esi
        call sub_725A60
        mov edi, dword ptr [esp+20h]
        add edi, 4
        call sub_5C5BC0
        mov edx, dword ptr [esp+28h]
        mov byte ptr [esp+1Fh], al
        mov eax, dword ptr [esp+24h]
        push edx
        push eax
        push 1
        mov eax, ebp
        mov ecx, esi
        call sub_725A60
        add esp, 18h
        pop ebp
        test bl, bl
        pop ebx
        jz L4C19FD
        mov ecx, dword ptr dword_903B04
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFBFFh
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        L4C19FD:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr dword_8F372C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        cmp dword ptr [edx+3E8h], 1
        jnz L4C1A45
        mov edi, dword ptr dword_90383C
        mov byte ptr [edi+58h], 0
        call sub_5B6910
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+6Ch]
        mov ecx, dword ptr dword_8F3730
        L4C1A45:
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+4Ch]
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        pop edi
        jz L4C1A6D
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L4C1A6D
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C1A6D:
        mov dl, byte ptr [esp+7h]
        mov eax, dword ptr [esp+20h]
        test dl, dl
        mov edx, dword ptr [eax]
        setnz cl
        mov byte ptr [edx], cl
        inc dword ptr [eax]
        xor eax, eax
        pop esi
        add esp, 18h
        ret
    }
}
