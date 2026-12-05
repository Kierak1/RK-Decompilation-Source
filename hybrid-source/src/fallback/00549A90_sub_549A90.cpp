// Fallback naked assembly for 0x00549A90 (sub_549A90).
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int dword_903B7C;
extern "C" void sub_5E99C0();
extern "C" void sub_695770();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_549A90()
{
    __asm
    {
        sub esp, 10h
        push edi
        mov edi, dword ptr dword_8F3730
        mov al, byte ptr [edi+1D0h]
        test al, al
        jnz L549BAF
        mov al, byte ptr [edi+1E8h]
        test al, al
        jz L549BAF
        mov al, byte ptr [esp+18h]
        test al, al
        jz L549AC4
        mov eax, dword ptr [ecx+68h]
        inc eax
        jmp L549ACC
        L549AC4:
        mov eax, dword ptr [ecx+68h]
        test eax, eax
        jbe L549ACF
        dec eax
        L549ACC:
        mov dword ptr [ecx+68h], eax
        L549ACF:
        push ebx
        push ebp
        push esi
        push 10h
        lea eax, [esp+14h]
        push 0
        push eax
        call sub_6B8180
        add esp, 0Ch
        xor esi, esi
        lea ebp, [edi+4C0h]
        mov bl, 1
        align 16
        L549AF0:
        xor ecx, ecx
        cmp esi, 10h
        setnl cl
        dec ecx
        and ecx, ebp
        mov edi, ecx
        mov eax, dword ptr [edi+68h]
        test eax, eax
        jz L549B43
        mov edx, dword ptr dword_8F3730
        xor eax, eax
        mov byte ptr [esp+esi+10h], bl
        add edx, 4C0h
        L549B16:
        cmp esi, eax
        jz L549B37
        xor ecx, ecx
        cmp eax, 10h
        setnl cl
        dec ecx
        and ecx, edx
        mov ecx, dword ptr [ecx+8]
        mov ecx, dword ptr [edi+ecx*4+24h]
        shr ecx, 4
        test cl, bl
        jz L549B37
        mov byte ptr [esp+eax+10h], bl
        L549B37:
        inc eax
        add edx, 5FCh
        cmp eax, 10h
        jb L549B16
        L549B43:
        inc esi
        add ebp, 5FCh
        cmp esi, 10h
        jb L549AF0
        mov esi, dword ptr dword_8F3730
        mov ecx, dword ptr [esi+4BCh]
        sub ecx, esi
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov cl, byte ptr [esp+eax+10h]
        test cl, cl
        jz L549B8B
        mov ecx, dword ptr [esi+6488h]
        mov byte ptr [ecx+0CCh], 0
        jmp L549B97
        L549B8B:
        mov edx, dword ptr [esi+6488h]
        mov byte ptr [edx+0CCh], bl
        L549B97:
        mov eax, dword ptr dword_903B7C
        call sub_695770
        mov edi, dword ptr dword_903A84
        call sub_5E99C0
        pop esi
        pop ebp
        pop ebx
        L549BAF:
        pop edi
        add esp, 10h
        ret 4
    }
}
