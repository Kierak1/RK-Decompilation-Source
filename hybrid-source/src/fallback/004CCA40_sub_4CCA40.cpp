// Fallback naked assembly for 0x004CCA40 (sub_4CCA40).
extern "C" int SEH_795630;
extern "C" char aAdvarea;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_809378;
extern "C" void sub_401B20();
extern "C" void sub_4CABD0();
extern "C" void sub_4CC150();
extern "C" void sub_572700();
extern "C" void sub_57B110();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4CCA40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_795630
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebx, ebx
        add edx, 1Ch
        cmp cx, bx
        jz L4CCA85
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L4CCA87
        L4CCA85:
        mov dword ptr [edx], ebx
        L4CCA87:
        push ebp
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, bx
        mov dword ptr [esp+10h], esi
        jz L4CCAB0
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L4CCAB2
        L4CCAB0:
        mov dword ptr [edx], ebx
        L4CCAB2:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov ebp, dword ptr [ecx]
        mov dword ptr [esp+6Ch], esi
        mov esi, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, bx
        mov dword ptr [esp+20h], esi
        jz L4CCAEE
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L4CCAF0
        L4CCAEE:
        mov dword ptr [edx], ebx
        L4CCAF0:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        mov ecx, dword ptr dword_86C708
        lea edx, [esp+18h]
        push edx
        push offset aAdvarea
        mov dword ptr [esp+1Ch], esi
        call sub_572700
        mov eax, dword ptr [esp+18h]
        cmp eax, ebx
        jz $+336
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz $+318
        mov edx, dword ptr off_809378
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        cmp esi, ebx
        jz $+292
        mov eax, dword ptr [esi]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, esi
        call dword ptr [eax+0B4h]
        mov ecx, dword ptr [esp+20h]
        push edi
        push ecx
        push ebp
        mov eax, esi
        call sub_4CABD0
        mov edx, dword ptr [esp+14h]
        add edx, 4
        push edx
        push esi
        xor al, al
        call sub_57B110
        mov ecx, dword ptr [esp+10h]
        add ecx, 4
        mov ebp, 0Fh
        mov eax, ecx
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        lea edi, [eax+1]
        align 16
        L4CCBC0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L4CCBC0
        sub eax, edi
        push eax
        push ecx
        lea ecx, [esp+48h]
        call sub_401B20
        mov ecx, dword ptr [esp+6Ch]
        add ecx, 4
        mov dword ptr [esp+64h], ebx
        mov eax, ecx
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        lea edi, [eax+1]
        L4CCBF0:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L4CCBF0
        sub eax, edi
        push eax
        push ecx
        lea ecx, [esp+2Ch]
        call sub_401B20
        lea eax, [esp+40h]
        push eax
        lea eax, [esp+28h]
        mov ecx, esi
        mov byte ptr [esp+68h], 1
        call sub_4CC150
        mov eax, dword ptr [esp+3Ch]
        mov esi, 10h
        cmp eax, esi
        jb L4CCC33
        mov ecx, dword ptr [esp+28h]
        push ecx
        call j__free
        add esp, 4
        L4CCC33:
        mov dword ptr [esp+64h], 0FFFFFFFFh
        cmp dword ptr [esp+58h], esi
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jb L4CCC5A
        mov edx, dword ptr [esp+44h]
        push edx
        call j__free
        add esp, 4
        L4CCC5A:
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        L4CCC66:
        mov esi, dword ptr [esp+14h]
        L4CCC6A:
        mov edi, dword ptr [esp+6Ch]
        cmp edi, ebx
        mov ebp, dword ptr [esp+10h]
        jz L4CCCA5
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja L4CCCA5
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4CCC9D
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4CCC9D:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4CCCA5:
        cmp ebp, ebx
        jz L4CCCD8
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], bx
        ja L4CCCD8
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4CCCD0
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4CCCD0:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4CCCD8:
        cmp esi, ebx
        pop edi
        pop ebp
        jz L4CCD0D
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L4CCD0D
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4CCD05
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4CCD05:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4CCD0D:
        mov ecx, dword ptr [esp+54h]
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
    }
}
