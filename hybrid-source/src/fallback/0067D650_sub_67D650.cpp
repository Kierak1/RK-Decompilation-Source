// Fallback naked assembly for 0x0067D650 (sub_67D650).
extern "C" int SEH_794BBB;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aEntry;
extern "C" char aFont_0;
extern "C" char aHcenter;
extern "C" char aImage;
extern "C" char aImage3;
extern "C" char aLarge;
extern "C" char aLink;
extern "C" char aTopic;
extern "C" char aVcenter;
extern "C" char aVspacing;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_67DD20();
extern "C" void sub_67DD60();
extern "C" void sub_67FB90();
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_67D650()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794BBB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0E0h
        push ebx
        mov ebx, dword ptr [esp+0F8h]
        mov eax, dword ptr [ebx]
        push ebp
        push esi
        push edi
        mov ebp, ecx
        push offset aTopic
        push eax
        mov dword ptr [esp+18h], ebp
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+354
        mov eax, dword ptr [ebp+10h]
        mov esi, dword ptr [eax-4]
        sub eax, 4
        test esi, esi
        mov eax, dword ptr [ebp+4]
        jle L67D6D2
        mov edi, dword ptr [eax+4]
        test edi, edi
        jnz L67D6AF
        xor eax, eax
        jmp L67D6C5
        L67D6AF:
        mov ecx, dword ptr [eax+8]
        sub ecx, edi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67D6C5:
        cmp esi, eax
        jg L67D6D2
        lea ecx, [esi+esi*2]
        lea ebp, [edi+ecx*8-18h]
        jmp L67D6D4
        L67D6D2:
        xor ebp, ebp
        L67D6D4:
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [edx+18h]
        test esi, esi
        jz L67D72D
        xor ebx, ebx
        L67D6E1:
        test esi, esi
        mov eax, dword ptr [edx+4]
        jle L67D71A
        mov edi, dword ptr [eax+4]
        test edi, edi
        jnz L67D6F3
        xor eax, eax
        jmp L67D70D
        L67D6F3:
        mov ecx, dword ptr [eax+8]
        sub ecx, edi
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+10h]
        L67D70D:
        cmp esi, eax
        jg L67D71A
        lea eax, [esi+esi*2]
        lea eax, [edi+eax*8-18h]
        jmp L67D71C
        L67D71A:
        xor eax, eax
        L67D71C:
        mov ecx, esi
        mov esi, dword ptr [eax+8]
        test esi, esi
        mov dword ptr [eax+8], ebx
        mov ebx, ecx
        jnz L67D6E1
        mov dword ptr [ebp+0Ch], ecx
        L67D72D:
        mov eax, dword ptr [edx+24h]
        mov ecx, dword ptr [eax-4]
        sub eax, 4
        xor edi, edi
        test ecx, ecx
        jz L67D788
        align 16
        L67D740:
        test ecx, ecx
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [edx+4]
        jle L67D778
        mov eax, dword ptr [esi+14h]
        test eax, eax
        jz L67D768
        mov edx, dword ptr [esi+18h]
        sub edx, eax
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L67D768:
        cmp ecx, eax
        jg L67D778
        mov edx, dword ptr [esi+14h]
        lea eax, [ecx+ecx*2]
        lea eax, [edx+eax*8-18h]
        jmp L67D77A
        L67D778:
        xor eax, eax
        L67D77A:
        mov edx, ecx
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        mov dword ptr [eax+0Ch], edi
        mov edi, edx
        jnz L67D740
        L67D788:
        mov esi, dword ptr [esp+10h]
        mov dword ptr [ebp+10h], edi
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L67D7AD
        mov eax, dword ptr [esi+10h]
        sub eax, ecx
        sar eax, 2
        test eax, eax
        jz L67D7AD
        mov eax, dword ptr [esi+10h]
        sub eax, 4
        mov eax, dword ptr [eax]
        mov dword ptr [esi+18h], eax
        L67D7AD:
        mov edx, dword ptr [esi+0Ch]
        test edx, edx
        jz L67D7C8
        mov ecx, dword ptr [esi+10h]
        mov eax, ecx
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz L67D7C8
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi+10h], ecx
        L67D7C8:
        mov edx, dword ptr [esi+20h]
        test edx, edx
        jz $+1323
        mov ecx, dword ptr [esi+24h]
        mov eax, ecx
        sub eax, edx
        sar eax, 2
        test eax, eax
        jz $+1305
        add ecx, 0FFFFFFFCh
        mov dword ptr [esi+24h], ecx
        jmp $+1293
        L67D7F0:
        mov ecx, dword ptr [ebx]
        push offset aEntry
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+1270
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [ebp+4]
        mov edx, dword ptr [eax+0C4h]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [ebp+0Ch]
        test edx, edx
        jz L67D856
        mov ecx, dword ptr [ebp+10h]
        sub ecx, edx
        sar ecx, 2
        test ecx, ecx
        jz L67D856
        mov ecx, dword ptr [ebp+10h]
        mov edi, dword ptr [ecx-4]
        call sub_67DD20
        test eax, eax
        jz L67D856
        mov eax, dword ptr [eax+14h]
        mov dword ptr [esp+28h], eax
        L67D856:
        mov eax, dword ptr [ebx+20h]
        xor esi, esi
        test eax, eax
        jbe $+1086
        L67D863:
        mov ecx, dword ptr [ebx+esi*8+24h]
        push offset aImage
        push ecx
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+155
        mov ecx, dword ptr [ebx+esi*8+28h]
        lea edx, [esp+80h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+0F8h], 0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L67D8B2
        mov ecx, dword ptr [eax+4]
        jmp L67D8B5
        L67D8B2:
        lea ecx, [eax+4]
        L67D8B5:
        mov eax, dword ptr [ebp+4]
        push 0
        push eax
        or eax, 0FFFFFFFFh
        call sub_67DD60
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+0F8h], 0FFFFFFFFh
        cmp dword ptr [esp+98h], edi
        jb L67D8EB
        mov ecx, dword ptr [esp+84h]
        push ecx
        call j__free
        add esp, 4
        L67D8EB:
        mov eax, dword ptr [ebx+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+98h], 0Fh
        mov dword ptr [esp+94h], 0
        mov byte ptr [esp+84h], 0
        jnb $+908
        xor edi, edi
        L67D917:
        mov edx, dword ptr [ebx+esi*8+24h]
        push offset aImage3
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+166
        mov ecx, dword ptr [ebx+esi*8+28h]
        lea eax, [esp+0B8h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+0F8h], 1
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L67D961
        mov ecx, dword ptr [eax+4]
        jmp L67D964
        L67D961:
        lea ecx, [eax+4]
        L67D964:
        mov edx, dword ptr [ebp+4]
        push 0
        push edx
        or eax, 0FFFFFFFFh
        call sub_67DD60
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+0F8h], 0FFFFFFFFh
        cmp dword ptr [esp+0D0h], edi
        jb L67D99A
        mov eax, dword ptr [esp+0BCh]
        push eax
        call j__free
        add esp, 4
        L67D99A:
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [ebx+20h]
        or edx, 8
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0D0h], 0Fh
        mov dword ptr [esp+0CCh], 0
        mov byte ptr [esp+0BCh], 0
        mov dword ptr [esp+28h], edx
        jnb $+722
        xor edi, edi
        L67D9D1:
        mov ecx, dword ptr [ebx+esi*8+24h]
        push offset aLink
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+137
        mov ecx, dword ptr [ebx+esi*8+28h]
        lea edx, [esp+2Ch]
        push edx
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+0F8h], 2
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L67DA18
        mov ecx, dword ptr [eax+4]
        jmp L67DA1B
        L67DA18:
        lea ecx, [eax+4]
        L67DA1B:
        mov eax, dword ptr [ebp+4]
        push 0
        push eax
        or eax, 0FFFFFFFFh
        call sub_67DD60
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+0F8h], 0FFFFFFFFh
        cmp dword ptr [esp+44h], edi
        jb L67DA4B
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L67DA4B:
        mov eax, dword ptr [ebx+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], 0
        mov byte ptr [esp+30h], 0
        jnb $+565
        xor edi, edi
        L67DA6E:
        mov edx, dword ptr [ebx+esi*8+24h]
        push offset aVcenter
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L67DAFD
        mov ecx, dword ptr [ebx+esi*8+28h]
        lea eax, [esp+48h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        add esp, 4
        cmp ecx, edi
        jb L67DAA6
        mov eax, dword ptr [eax+4]
        jmp L67DAA9
        L67DAA6:
        add eax, 4
        L67DAA9:
        push eax
        call _atol
        add esp, 4
        cmp eax, 1
        mov eax, dword ptr [esp+28h]
        jnz L67DAC0
        or eax, 2
        jmp L67DAC3
        L67DAC0:
        and eax, 0FFFFFFFDh
        L67DAC3:
        mov dword ptr [esp+28h], eax
        cmp dword ptr [esp+60h], edi
        jb L67DADA
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
        L67DADA:
        mov eax, dword ptr [ebx+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+60h], 0Fh
        mov dword ptr [esp+5Ch], 0
        mov byte ptr [esp+4Ch], 0
        jnb $+422
        xor edi, edi
        L67DAFD:
        mov edx, dword ptr [ebx+esi*8+24h]
        push offset aHcenter
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L67DB8C
        mov ecx, dword ptr [ebx+esi*8+28h]
        lea eax, [esp+64h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        add esp, 4
        cmp ecx, edi
        jb L67DB35
        mov eax, dword ptr [eax+4]
        jmp L67DB38
        L67DB35:
        add eax, 4
        L67DB38:
        push eax
        call _atol
        add esp, 4
        cmp eax, 1
        mov eax, dword ptr [esp+28h]
        jnz L67DB4F
        or eax, 4
        jmp L67DB52
        L67DB4F:
        and eax, 0FFFFFFFBh
        L67DB52:
        mov dword ptr [esp+28h], eax
        cmp dword ptr [esp+7Ch], edi
        jb L67DB69
        mov ecx, dword ptr [esp+68h]
        push ecx
        call j__free
        add esp, 4
        L67DB69:
        mov eax, dword ptr [ebx+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+7Ch], 0Fh
        mov dword ptr [esp+78h], 0
        mov byte ptr [esp+68h], 0
        jnb $+279
        xor edi, edi
        L67DB8C:
        mov edx, dword ptr [ebx+esi*8+24h]
        push offset aFont_0
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+145
        mov ecx, dword ptr [ebx+esi*8+28h]
        lea eax, [esp+9Ch]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        add esp, 4
        cmp ecx, edi
        jb L67DBCB
        mov eax, dword ptr [eax+4]
        jmp L67DBCE
        L67DBCB:
        add eax, 4
        L67DBCE:
        push offset aLarge
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        mov eax, dword ptr [esp+28h]
        jnz L67DBE9
        or eax, 1
        jmp L67DBEC
        L67DBE9:
        and eax, 0FFFFFFFEh
        L67DBEC:
        mov dword ptr [esp+28h], eax
        cmp dword ptr [esp+0B4h], edi
        jb L67DC09
        mov ecx, dword ptr [esp+0A0h]
        push ecx
        call j__free
        add esp, 4
        L67DC09:
        mov eax, dword ptr [ebx+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+0B4h], 0Fh
        mov dword ptr [esp+0B0h], 0
        mov byte ptr [esp+0A0h], 0
        jnb L67DC9B
        xor edi, edi
        L67DC31:
        mov edx, dword ptr [ebx+esi*8+24h]
        push offset aVspacing
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L67DC8E
        mov ecx, dword ptr [ebx+esi*8+28h]
        lea eax, [esp+0D4h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, 10h
        jb L67DC68
        mov eax, dword ptr [eax+4]
        jmp L67DC6B
        L67DC68:
        add eax, 4
        L67DC6B:
        push eax
        call _atol
        add esp, 4
        lea ecx, [esp+0D4h]
        mov dword ptr [esp+24h], eax
        call sub_4018E0
        mov eax, dword ptr [ebx+20h]
        inc esi
        cmp esi, eax
        jnb L67DC9B
        xor edi, edi
        L67DC8E:
        mov eax, dword ptr [ebx+20h]
        add esi, edi
        cmp esi, eax
        jb $-1074
        L67DC9B:
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ebx+4]
        push 1
        push ecx
        mov ecx, dword ptr [ebx+8]
        call sub_67DD60
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ebp+24h]
        mov edx, dword ptr [eax-4]
        sub eax, 4
        mov eax, dword ptr [ebp+4]
        lea ecx, [eax+10h]
        mov eax, dword ptr [ecx+4]
        test eax, eax
        mov dword ptr [esp+20h], edx
        jnz L67DCCE
        xor esi, esi
        jmp L67DCE4
        L67DCCE:
        mov edx, dword ptr [ecx+8]
        sub edx, eax
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 2
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L67DCE4:
        lea ebx, [esp+14h]
        mov eax, ecx
        call sub_67FB90
        mov eax, dword ptr [ebp+24h]
        sub eax, 4
        inc esi
        mov dword ptr [eax], esi
        L67DCF8:
        mov ecx, dword ptr [esp+0F0h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0ECh
        ret 8
    }
}
