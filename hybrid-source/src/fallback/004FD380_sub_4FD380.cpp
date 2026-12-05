// Fallback naked assembly for 0x004FD380 (sub_4FD380).
extern "C" int Buf;
extern "C" void __alloca_probe();
extern "C" int dword_86C440;
extern "C" int dword_86C444;
extern "C" int dword_903AC8;
extern "C" void sub_44E450();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4FD380()
{
    __asm
    {
        mov eax, 2004h
        call __alloca_probe
        mov eax, dword ptr dword_86C440
        push ebp
        mov ebp, dword ptr [eax+8]
        mov eax, dword ptr [ebp+0]
        cmp eax, ebp
        push esi
        push edi
        mov byte ptr [esp+10h], 0
        mov dword ptr [esp+0Ch], eax
        jz L4FD403
        L4FD3A5:
        cmp dword ptr [eax+24h], 10h
        jb L4FD3B0
        mov eax, dword ptr [eax+10h]
        jmp L4FD3B3
        L4FD3B0:
        add eax, 10h
        L4FD3B3:
        mov edx, eax
        L4FD3B5:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4FD3B5
        lea edi, [esp+10h]
        sub eax, edx
        dec edi
        L4FD3C3:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L4FD3C3
        mov ecx, eax
        shr ecx, 2
        mov esi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        lea edi, [esp+10h]
        dec edi
        L4FD3E0:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L4FD3E0
        mov cx, word ptr Buf
        lea edx, [esp+0Ch]
        mov word ptr [edi], cx
        call sub_44E450
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ebp
        jnz L4FD3A5
        L4FD403:
        mov edx, dword ptr dword_86C444
        mov ebp, dword ptr [edx+8]
        mov eax, dword ptr [ebp+0]
        cmp eax, ebp
        mov dword ptr [esp+0Ch], eax
        jz L4FD474
        L4FD417:
        cmp dword ptr [eax+24h], 10h
        jb L4FD422
        mov eax, dword ptr [eax+10h]
        jmp L4FD425
        L4FD422:
        add eax, 10h
        L4FD425:
        mov edx, eax
        L4FD427:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4FD427
        lea edi, [esp+10h]
        sub eax, edx
        dec edi
        L4FD435:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L4FD435
        mov ecx, eax
        shr ecx, 2
        mov esi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        lea edi, [esp+10h]
        dec edi
        L4FD452:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L4FD452
        mov ax, word ptr Buf
        lea edx, [esp+0Ch]
        mov word ptr [edi], ax
        call sub_44E450
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ebp
        jnz L4FD417
        L4FD474:
        lea eax, [esp+10h]
        lea edx, [eax+1]
        jmp L4FD480
        align 16
        L4FD480:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4FD480
        sub eax, edx
        mov byte ptr [esp+eax+0Fh], cl
        lea eax, [esp+10h]
        lea edx, [eax+1]
        L4FD494:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4FD494
        sub eax, edx
        lea esi, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, si
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jnz L4FD4B8
        xor ecx, ecx
        jmp L4FD4DC
        L4FD4B8:
        mov word ptr [eax], si
        lea ecx, [esp+10h]
        lea esi, [eax+4]
        mov edx, ecx
        mov word ptr [eax+2], 1
        sub esi, edx
        align 16
        L4FD4D0:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L4FD4D0
        mov ecx, eax
        L4FD4DC:
        mov eax, dword ptr [esp+2014h]
        mov edx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov edi, dword ptr [eax]
        add edi, 4
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edi, dword ptr dword_903AC8
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L4FD503
        mov esi, ecx
        sub esi, edx
        jmp L4FD505
        L4FD503:
        xor esi, esi
        L4FD505:
        mov word ptr [ecx], si
        mov word ptr [ecx+2], 0Bh
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+1Ch], ecx
        mov ecx, dword ptr [eax]
        pop edi
        add ecx, 4
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebp
        add esp, 2004h
        ret
    }
}
